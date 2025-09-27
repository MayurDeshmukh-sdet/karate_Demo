package tests;

import com.intuit.karate.junit5.Karate;
import org.junit.runner.RunWith;

//@RunWith(Karate.class)
public class TestRunner 
{
	@Karate.Test
	Karate FirstTest1() {
	return Karate.run("FirstTest1").relativeTo(getClass());
	}
}
