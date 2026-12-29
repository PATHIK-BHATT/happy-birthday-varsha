import { createRoot } from 'react-dom/client'
import '@fontsource/cormorant-garamond/500-italic.css'
import '@fontsource/cormorant-garamond/500.css'
import '@fontsource/manrope/400.css'
import '@fontsource/manrope/600.css'
import './styles.css'
import App from './App'

// Error boundary
window.addEventListener('error', (e) => {
  console.error('App error:', e.error)
})

const root = document.getElementById('root')
if (!root) {
  document.body.innerHTML = '<div style="color:white;padding:20px;">Error: Root element not found</div>'
} else {
  try {
    createRoot(root).render(<App />)
    console.log('App rendered successfully')
  } catch (err) {
    console.error('Render error:', err)
    root.innerHTML = '<div style="color:white;padding:20px;">Error loading app: ' + err.message + '</div>'
  }
}
