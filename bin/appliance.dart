abstract class Appliance{
  turnOn(){

  }
  turnOff(){

  }
}

class Fan implements Appliance{
  @override
  turnOn(){
    print("Fan is now running");
  }
  @override
  turnOff(){
    print("Fan is now Off");
  }

}


class Light implements Appliance{
  @override
  turnOn(){
    print("Light is switched On");
  }
  @override
  turnOff(){
    print("Light is switched Off");
  }

}

main(){
  Appliance fan=Fan();
  fan.turnOn();
  fan.turnOff();

  Appliance light=Light();
  light.turnOn();
  light.turnOff();


}





