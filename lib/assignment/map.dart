void main(){
  Map cityCountry1={
    'Nepal': 'Kathmandu',
    'India': 'New Delhi',
    'USA' : 'Washington',
    'UK' : 'London'
  };
  print(cityCountry1);


  Map cityCountry2 = Map<String, String>();

  cityCountry2['New York']= 'USA';
  cityCountry2['London']= 'Uk';
  cityCountry2['Paris']= 'France';
  cityCountry2['Berlin']= 'Germany';

  print('keys are : ');
  print(cityCountry2.keys);
  print('Values are : ');
  print(cityCountry2.values);
}


