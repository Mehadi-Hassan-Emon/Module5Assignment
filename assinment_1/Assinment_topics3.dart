void main() {
  Fan fan = Fan();
  fan.turnOn();
  fan.turnOff();

  Light light = Light();
  light.turnOn();
  light.turnOff();
}
abstract class Appliance {
  void turnOn();
  void turnOff();
}
class Fan implements Appliance {
  @override
  void turnOn() {
    print('Fan is now running');
  }
  @override
  void turnOff() {
    print('Fan is now off');
  }
}
class Light implements Appliance {
  @override
  void turnOn() {
    print('Light is switched on');
  }

  @override
  void turnOff() {
    print('Light is switched off');
  }
}
