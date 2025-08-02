import 'package:flutter/material.dart';

class OnboardingPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          color: Colors.black,
          image: DecorationImage(
            // Replace with your image asset or network image
            image: AssetImage('assets/images/bg.jpg'), 
            fit: BoxFit.cover,
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.all(32.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 60),
              Text(
                'UNLOCK THE WORLD OF FINE CHOCOLATE',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 40,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 16),
              Text(
                'Join the elite. Indulge in a world where every bite tells a story.',
                style: TextStyle(
                  color: Colors.white70,
                  fontSize: 18,
                ),
              ),
              SizedBox(height: 40),
              Center(
                child: ElevatedButton(
                  onPressed: () {
                    // Implement Get Started functionality
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.deepOrange,
                    padding: EdgeInsets.symmetric(horizontal: 80, vertical: 15),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
                    ),
                  ),
                  child: Text(
                    'Get Started',
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                ),
              ),
              Spacer(),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      showModalBottomSheet(
                        context: context,
                        isScrollControlled: true,
                        shape: const RoundedRectangleBorder(
                          borderRadius: BorderRadius.vertical(
                            top: Radius.circular(20.0),
                          ),
                        ),
                        builder: (context) => Padding(
                          padding: EdgeInsets.only(
                            bottom: MediaQuery.of(context).viewInsets.bottom,
                            left: 30,
                            right: 30,
                            top: 40,
                          ),
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              const Text(
                                'Welcome Back',
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                  fontSize: 24,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.black,
                                ),
                              ),
                              const SizedBox(height: 8),
                              const Text(
                                'Sign in to your Account',
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                  fontSize: 16,
                                  color: Colors.grey,
                                ),
                              ),
                              const SizedBox(height: 30),
                              TextField(
                                decoration: InputDecoration(
                                  labelText: 'Email',
                                  border: OutlineInputBorder(
                                    borderRadius: BorderRadius.circular(30),
                                  ),
                                ),
                              ),
                              const SizedBox(height: 16),
                              TextField(
                                decoration: InputDecoration(
                                  labelText: 'Password',
                                  border: OutlineInputBorder(
                                    borderRadius: BorderRadius.circular(30),
                                  ),
                                ),
                                obscureText: true,
                              ),
                              const SizedBox(height: 16),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                children: [
                                  Row(
                                    children: [
                                      Checkbox(value: false, onChanged: (bool? value) {}),
                                      const Text('Remember Me'),
                                    ],
                                  ),
                                  TextButton(
                                    onPressed: () {
                                      // Implement Forgot Password functionality
                                    },
                                    child: const Text('Forgot Password?'),
                                  ),
                                ],
                              ),
                              const SizedBox(height: 20),
                              ElevatedButton(
                                onPressed: () {
                                  // Implement Sign in functionality
                                },
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Colors.deepOrange,
                                  padding: const EdgeInsets.symmetric(vertical: 15),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(30),
                                  ),
                                ),
                                child: const Text(
                                  'Sign in',
                                  style: TextStyle(fontSize: 20, color: Colors.white),
                                ),
                              ),
                              const SizedBox(height: 20),
                              const Text(
                                'or sign in with',
                                textAlign: TextAlign.center,
                              ),
                              const SizedBox(height: 10),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  IconButton(
                                    icon: Image.asset('assets/images/google_icon.png', width: 40, height: 40),
                                    onPressed: () {},
                                  ),
                                  IconButton(
                                    icon: Image.asset('assets/images/facebook_icon.png', width: 40, height: 40),
                                    onPressed: () {},
                                  ),
                                  IconButton(
                                    icon: Image.asset('assets/images/twitter_icon.png', width: 40, height: 40),
                                    onPressed: () {},
                                  ),
                                ],
                              ),
                              const SizedBox(height: 20),
                              TextButton(
                                onPressed: () {
                                  Navigator.pop(context); // Close sign-in modal
                                  showModalBottomSheet(
                                    context: context,
                                    isScrollControlled: true,
                                    shape: const RoundedRectangleBorder(
                                      borderRadius: BorderRadius.vertical(
                                        top: Radius.circular(20.0),
                                      ),
                                    ),
                                    builder: (context) => Padding(
                                      padding: EdgeInsets.only(
                                        bottom: MediaQuery.of(context).viewInsets.bottom,
                                        left: 30,
                                        right: 30,
                                        top: 40,
                                      ),
                                      child: Column(
                                        mainAxisSize: MainAxisSize.min,
                                        crossAxisAlignment: CrossAxisAlignment.stretch,
                                        children: [
                                          const Text(
                                            'Get Started',
                                            textAlign: TextAlign.center,
                                            style: TextStyle(
                                              fontSize: 24,
                                              fontWeight: FontWeight.bold,
                                              color: Colors.black,
                                            ),
                                          ),
                                          const SizedBox(height: 8),
                                          const Text(
                                            'Sign up your Account',
                                            textAlign: TextAlign.center,
                                            style: TextStyle(
                                              fontSize: 16,
                                              color: Colors.grey,
                                            ),
                                          ),
                                          const SizedBox(height: 30),
                                          TextField(
                                            decoration: InputDecoration(
                                              labelText: 'Email',
                                              border: OutlineInputBorder(
                                                borderRadius: BorderRadius.circular(30),
                                              ),
                                            ),
                                          ),
                                          const SizedBox(height: 16),
                                          TextField(
                                            decoration: InputDecoration(
                                              labelText: 'Password',
                                              border: OutlineInputBorder(
                                                borderRadius: BorderRadius.circular(30),
                                              ),
                                            ),
                                            obscureText: true,
                                          ),
                                          const SizedBox(height: 16),
                                          TextField(
                                            decoration: InputDecoration(
                                              labelText: 'Confirm password',
                                              border: OutlineInputBorder(
                                                borderRadius: BorderRadius.circular(30),
                                              ),
                                            ),
                                            obscureText: true,
                                          ),
                                          const SizedBox(height: 16),
                                          Row(
                                            children: [
                                              Checkbox(value: false, onChanged: (bool? value) {}),
                                              const Text('I agree to the Terms of Service & Privacy Policy'),
                                            ],
                                          ),
                                          const SizedBox(height: 20),
                                          ElevatedButton(
                                            onPressed: () {
                                              // Implement Sign up functionality
                                            },
                                            style: ElevatedButton.styleFrom(
                                              backgroundColor: Colors.deepOrange,
                                              padding: const EdgeInsets.symmetric(vertical: 15),
                                              shape: RoundedRectangleBorder(
                                                borderRadius: BorderRadius.circular(30),
                                              ),
                                            ),
                                            child: const Text(
                                              'Sign up',
                                              style: TextStyle(fontSize: 20, color: Colors.white),
                                            ),
                                          ),
                                          const SizedBox(height: 20),
                                          const Text(
                                            'Or sign up with',
                                            textAlign: TextAlign.center,
                                          ),
                                          const SizedBox(height: 10),
                                          Row(
                                            mainAxisAlignment: MainAxisAlignment.center,
                                            children: [
                                              IconButton(
                                                icon: Image.asset('assets/images/google_icon.png', width: 40, height: 40),
                                                onPressed: () {},
                                              ),
                                              IconButton(
                                                icon: Image.asset('assets/images/facebook_icon.png', width: 40, height: 40),
                                                onPressed: () {},
                                              ),
                                              IconButton(
                                                icon: Image.asset('assets/images/twitter_icon.png', width: 40, height: 40),
                                                onPressed: () {},
                                              ),
                                            ],
                                          ),
                                          const SizedBox(height: 20),
                                          TextButton(
                                            onPressed: () {
                                              Navigator.pop(context); // Close sign-up modal
                                              // The sign-in modal is already handled by the first button's onPressed
                                            },
                                            child: const Text('Already have an account? Sign In'),
                                          ),
                                          const SizedBox(height: 20),
                                        ],
                                      ),
                                    ),
                                  );
                                },
                                child: const Text('Don\'t have an account? Sign Up'),
                              ),
                              const SizedBox(height: 20),
                            ],
                          ),
                        ),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.grey[800], // Example background color
                      padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                    ),
                    child: const Text(
                      'Sign in',
                      style: TextStyle(color: Colors.white,
                      fontSize: 16,),
                    ),
                  ),
                  // The Sign up button now triggers the sign-up modal directly
                  ElevatedButton(
                    onPressed: () {
                      showModalBottomSheet(
                        context: context,
                        isScrollControlled: true,
                        shape: const RoundedRectangleBorder(
                          borderRadius: BorderRadius.vertical(
                            top: Radius.circular(30.0),
                          ),
                        ),
                        builder: (context) => Padding(
                          padding: EdgeInsets.only(
                            bottom: MediaQuery.of(context).viewInsets.bottom,
                            left: 30,
                            right: 30,
                            top: 40,
                          ),
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              const Text(
                                'Get Started',
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                  fontSize: 24,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.black,
                                ),
                              ),
                              const SizedBox(height: 8),
                              const Text(
                                'Sign up your Account',
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                  fontSize: 16,
                                  color: Colors.grey,
                                ),
                              ),
                              const SizedBox(height: 30),
                              TextField(
                                decoration: InputDecoration(
                                  labelText: 'Email',
                                  border: OutlineInputBorder(
                                    borderRadius: BorderRadius.circular(30),
                                  ),
                                ),
                              ),
                              const SizedBox(height: 16),
                              TextField(
                                decoration: InputDecoration(
                                  labelText: 'Password',
                                  border: OutlineInputBorder(
                                    borderRadius: BorderRadius.circular(30),
                                  ),
                                ),
                                obscureText: true,
                              ),
                              const SizedBox(height: 16),
                              TextField(
                                decoration: InputDecoration(
                                  labelText: 'Confirm password',
                                  border: OutlineInputBorder(
                                    borderRadius: BorderRadius.circular(30),
                                  ),
                                ),
                                obscureText: true,
                              ),
                              const SizedBox(height: 16),
                              Row(
                                children: [
                                  Checkbox(value: false, onChanged: (bool? value) {}),
                                  const Text('I agree to the Terms of Service & Privacy Policy'),
                                ],
                              ),
                              const SizedBox(height: 20),
                              ElevatedButton(
                                onPressed: () {
                                  // Implement Sign up functionality
                                },
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Colors.deepOrange,
                                  padding: const EdgeInsets.symmetric(vertical: 15),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(30),
                                  ),
                                ),
                                child: const Text(
                                  'Sign up',
                                  style: TextStyle(fontSize: 20, color: Colors.white),
                                ),
                              ),
                              const SizedBox(height: 20),
                              const Text(
                                'Or sign up with',
                                textAlign: TextAlign.center,
                              ),
                              const SizedBox(height: 10),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  IconButton(
                                    icon: Image.asset('assets/images/google_icon.png', width: 40, height: 40),
                                    onPressed: () {},
                                  ),
                                  IconButton(
                                    icon: Image.asset('assets/images/facebook_icon.png', width: 40, height: 40),
                                    onPressed: () {},
                                  ),
                                  IconButton(
                                    icon: Image.asset('assets/images/twitter_icon.png', width: 40, height: 40),
                                    onPressed: () {},
                                  ),
                                ],
                              ),
                              const SizedBox(height: 20),
                              TextButton(
                                onPressed: () {
                                  Navigator.pop(context); // Close sign-up modal
                                  // Trigger the sign-in modal
                                  showModalBottomSheet(
                                    context: context,
                                    isScrollControlled: true,
                                    shape: const RoundedRectangleBorder(
                                      borderRadius: BorderRadius.vertical(
                                        top: Radius.circular(20.0),
                                      ),
                                    ),
                                    builder: (context) => Padding(
                                      padding: EdgeInsets.only(
                                        bottom: MediaQuery.of(context).viewInsets.bottom,
                                        left: 30,
                                        right: 30,
                                        top: 40,
                                      ),
                                      child: Column(
                                        mainAxisSize: MainAxisSize.min,
                                        crossAxisAlignment: CrossAxisAlignment.stretch,
                                        children: [
                                          const Text(
                                            'Welcome Back',
                                            textAlign: TextAlign.center,
                                            style: TextStyle(
                                              fontSize: 24,
                                              fontWeight: FontWeight.bold,
                                              color: Colors.black,
                                            ),
                                          ),
                                          const SizedBox(height: 8),
                                          const Text(
                                            'Sign in to your Account',
                                            textAlign: TextAlign.center,
                                            style: TextStyle(
                                              fontSize: 16,
                                              color: Colors.grey,
                                            ),
                                          ),
                                          const SizedBox(height: 30),
                                          TextField(
                                            decoration: InputDecoration(
                                              labelText: 'Email',
                                              border: OutlineInputBorder(
                                                borderRadius: BorderRadius.circular(30),
                                              ),
                                            ),
                                          ),
                                          const SizedBox(height: 16),
                                          TextField(
                                            decoration: InputDecoration(
                                              labelText: 'Password',
                                              border: OutlineInputBorder(
                                                borderRadius: BorderRadius.circular(30),
                                              ),
                                            ),
                                            obscureText: true,
                                          ),
                                          const SizedBox(height: 16),
                                          Row(
                                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                            children: [
                                              Row(
                                                children: [
                                                  Checkbox(value: false, onChanged: (bool? value) {}),
                                                  const Text('Remember Me'),
                                                ],
                                              ),
                                              TextButton(
                                                onPressed: () {
                                                  // Implement Forgot Password functionality
                                                },
                                                child: const Text('Forgot Password?'),
                                              ),
                                            ],
                                          ),
                                          const SizedBox(height: 20),
                                          ElevatedButton(
                                            onPressed: () {
                                              // Implement Sign in functionality
                                            },
                                            style: ElevatedButton.styleFrom(
                                              backgroundColor: Colors.deepOrange,
                                              padding: const EdgeInsets.symmetric(vertical: 15),
                                              shape: RoundedRectangleBorder(
                                                borderRadius: BorderRadius.circular(30),
                                              ),
                                            ),
                                            child: const Text(
                                              'Sign in',
                                              style: TextStyle(fontSize: 20, color: Colors.white),
                                            ),
                                          ),
                                          const SizedBox(height: 20),
                                          const Text(
                                            'or sign in with',
                                            textAlign: TextAlign.center,
                                          ),
                                          const SizedBox(height: 10),
                                          Row(
                                            mainAxisAlignment: MainAxisAlignment.center,
                                            children: [
                                              IconButton(
                                                icon: Image.asset('assets/images/google_icon.png', width: 40, height: 40),
                                                onPressed: () {},
                                              ),
                                              IconButton(
                                                icon: Image.asset('assets/images/facebook_icon.png', width: 40, height: 40),
                                                onPressed: () {},
                                              ),
                                              IconButton(
                                                icon: Image.asset('assets/images/twitter_icon.png', width: 40, height: 40),
                                                onPressed: () {},
                                              ),
                                            ],
                                          ),
                                          const SizedBox(height: 20),
                                          TextButton(
                                            onPressed: () {
                                              // This button now closes the sign-in modal
                                              Navigator.pop(context);
                                              // The sign-up modal is already handled by the second button's onPressed
                                            },
                                            child: const Text('Don\'t have an account? Sign Up'),
                                          ),
                                          const SizedBox(height: 20),
                                        ],
                                      ),
                                    ),
                                  );
                                },
                                child: const Text('Already have an account? Sign In'),
                              ),
                              const SizedBox(height: 20), // Added padding at the bottom
                            ],
                          ),
                        ),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.grey[800], // Example background color
                      padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                    ),
                    child: const Text(
                      'Sign up',
                      style: TextStyle(color: Colors.white, fontSize: 16),
                    ),
                  ),
                ],
 ),
            ],
          ),
        ),
      ),
    );
  }
}