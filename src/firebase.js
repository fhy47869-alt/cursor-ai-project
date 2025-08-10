// Import the functions you need from the SDKs you need
import { initializeApp } from "firebase/app";
import { getFirestore } from "firebase/firestore";
import { getAuth } from "firebase/auth";
// TODO: Add SDKs for Firebase products that you want to use
// https://firebase.google.com/docs/web/setup#available-libraries

// Your web app's Firebase configuration
const firebaseConfig = {
  apiKey: "AIzaSyC9L5Fi-J4NIvDviJvYaB0MXgMBayKmUis",
  authDomain: "cursor-ai-project-90269.firebaseapp.com",
  projectId: "cursor-ai-project-90269",
  storageBucket: "cursor-ai-project-90269.firebasestorage.app",
  messagingSenderId: "506049576992",
  appId: "1:506049576992:web:0b8974593b4a8899697c45"
};

// Initialize Firebase
const app = initializeApp(firebaseConfig);
const db = getFirestore(app);
const auth = getAuth(app);

export { db, auth };
