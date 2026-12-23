import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x16 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0] [523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,261656,0])
private theorem bp0s1x16 : SqPack.T5.BitTree.pass hh vv cp0s1x16 (5/512) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x16 _ _ _ (by norm_num) (by norm_num) bp0s1x16
#print axioms gp0s1x16

private noncomputable def cp0s1x2e : SqPack.T5.BitTree.Cert := (.leaf [508,368,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0] [523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s1x2e : SqPack.T5.BitTree.pass hh vv cp0s1x2e (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x2e _ _ _ (by norm_num) (by norm_num) bp0s1x2e
#print axioms gp0s1x2e

private noncomputable def cp0s1x2f : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s1x2f : SqPack.T5.BitTree.pass hh vv cp0s1x2f (5/512) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x2f _ _ _ (by norm_num) (by norm_num) bp0s1x2f
#print axioms gp0s1x2f

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [24076,496128,2094208,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (5/512) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x19 : SqPack.T5.BitTree.Cert := (.leaf [524286,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0] [7692,496128,2093440,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s1x19 : SqPack.T5.BitTree.pass hh vv cp0s1x19 (5/512) (3/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x19 _ _ _ (by norm_num) (by norm_num) bp0s1x19
#print axioms gp0s1x19

private noncomputable def cp0s1xd : SqPack.T5.BitTree.Cert := (.leaf [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,785406,0] [3588,496256,2094208,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s1xd : SqPack.T5.BitTree.pass hh vv cp0s1xd (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1xd _ _ _ (by norm_num) (by norm_num) bp0s1xd
#print axioms gp0s1xd

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [30718,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [24076,496128,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (5/512) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x39 : SqPack.T5.BitTree.Cert := (.leaf [30206,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0] [7692,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s1x39 : SqPack.T5.BitTree.pass hh vv cp0s1x39 (5/512) (3/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x39 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x39 _ _ _ (by norm_num) (by norm_num) bp0s1x39
#print axioms gp0s1x39

private noncomputable def cp0s1x1d : SqPack.T5.BitTree.Cert := (.leaf [32766,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [3588,496512,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0])
private theorem bp0s1x1d : SqPack.T5.BitTree.pass hh vv cp0s1x1d (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s1x1d _ _ _ (by norm_num) (by norm_num) bp0s1x1d
#print axioms gp0s1x1d

end SqPack.T5.LK.K85_35_1
