/* 



S  - The Single Responsibility Principle (SRP)
   - Each class should have one reason to change.
      -UserViewModel only manages user UI state
      -UserRepositoryImpl only handles data fetching logic
      -NetworkServiceImpl only handles API communication,   
           ---->> So, each class has one job — ✔️ SRP applied.


O  - The Open-Closed Principle (OCP)
   - Classes should be open for extension but closed for modification.
      - You have abstract class UserRepository
      - And class UserRepositoryImpl implements UserRepository


L  - The Liskov Substitution Principle (LSP)
   - Subclasses should be substitutable for their base classes.
      - UserRepository userRepository = UserRepositoryImpl();
      - Anywhere you use UserRepository, you can pass any class that implements it.
      - Your UserViewModel doesn’t care which implementation — it just knows the interface.


I  - The Interface Segregation Principle (ISP)
   - Don’t force classes to implement interfaces they don’t use.
   - Instead, create small, specific interfaces so classes only implement what they actually need.


D  - The Dependency Inversion Principle (DIP)
   - High-level modules should depend on abstractions, not concrete classes.
   - UserViewModel (high-level) depends on abstract UserRepository, not the concrete UserRepositoryImpl.


 */
