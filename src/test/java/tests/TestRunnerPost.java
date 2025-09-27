package tests;

import com.intuit.karate.junit5.Karate;
import org.junit.runner.RunWith;

public class TestRunnerPost {
	
	@Karate.Test
	Karate Post() {
	return Karate.run("Post").relativeTo(getClass());
	}

}
