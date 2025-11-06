# Sequential Circuits: Latches

In this lab, you’ve learned about edge sensitive circuits and explored some of the power therein.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Questions

### What is different between edge and level sensitive circuits?
	A level sensitive circuit is active the *entire* period the clock is high, where an
	edge sensitive circuit is only active for the infentessimal time period where the clock
	is transitioning from high->low low->high.

### Why is it important to declare initial state?
	Because the state of the variable is unknown when a circuit is first activated otherwise.
	This is important for flipflops because the initial state should be zero for them to function properly.

### What do edge sensitive circuits let us build?
	Counters, flipflops, anything where having a level triggered circuit could result in an infinite loop.
	I.e. if we were to hold T high and it were level sensitive, it would create an infinite loop where it constantly toggles,
	which leaves Q in an undeterminate state. 

