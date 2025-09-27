package tests;


import com.intuit.karate.junit5.Karate;
import org.junit.runner.RunWith;

public class TestRunnerGet {

	@Karate.Test
	Karate Get() {
	return Karate.run("Get").relativeTo(getClass());
	}
	
}
