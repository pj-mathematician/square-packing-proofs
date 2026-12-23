import SqPack.T5.LK.K85_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x46 : SqPack.T5.BitTree.Cert := (.leaf [259582,48,251904,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0] [523788,492032,2093184,8341472,2095328,4193824,15646880,33522400,4186112,4096000,523800,0])
private theorem bp0s2x46 : SqPack.T5.BitTree.pass hh vv cp0s2x46 (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x46 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x46 _ _ _ (by norm_num) (by norm_num) bp0s2x46
#print axioms gp0s2x46

private noncomputable def cp0s2x47 : SqPack.T5.BitTree.Cert := (.leaf [259582,368,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0] [32268,496128,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s2x47 : SqPack.T5.BitTree.pass hh vv cp0s2x47 (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x47 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x47 _ _ _ (by norm_num) (by norm_num) bp0s2x47
#print axioms gp0s2x47

private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [8700,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [523788,491520,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,261656,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x4c : SqPack.T5.BitTree.Cert := (.leaf [29182,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [523788,495616,2093184,8341472,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp0s2x4c : SqPack.T5.BitTree.pass hh vv cp0s2x4c (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4c _ _ _ (by norm_num) (by norm_num) bp0s2x4c
#print axioms gp0s2x4c

private noncomputable def cp0s2x4d : SqPack.T5.BitTree.Cert := (.leaf [30206,368,251904,67042816,130560,16256,1040384,1307520,392128,128819072,785406,0] [32268,496128,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s2x4d : SqPack.T5.BitTree.pass hh vv cp0s2x4d (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4d _ _ _ (by norm_num) (by norm_num) bp0s2x4d
#print axioms gp0s2x4d

private noncomputable def cp0s2x4e : SqPack.T5.BitTree.Cert := (.leaf [508,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,0] [523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,523800,0])
private theorem bp0s2x4e : SqPack.T5.BitTree.pass hh vv cp0s2x4e (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4e _ _ _ (by norm_num) (by norm_num) bp0s2x4e
#print axioms gp0s2x4e

private noncomputable def cp0s2x4f : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0] [32268,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s2x4f : SqPack.T5.BitTree.pass hh vv cp0s2x4f (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4f _ _ _ (by norm_num) (by norm_num) bp0s2x4f
#print axioms gp0s2x4f

private noncomputable def cp0s2x28 : SqPack.T5.BitTree.Cert := (.leaf [524286,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,786430,0] [7692,496512,2094976,16766944,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s2x28 : SqPack.T5.BitTree.pass hh vv cp0s2x28 (3/256) (13/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x28 _ _ _ (by norm_num) (by norm_num) bp0s2x28
#print axioms gp0s2x28

private noncomputable def cp0s2x52 : SqPack.T5.BitTree.Cert := (.leaf [259582,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [24076,496128,2094464,16730080,2095328,4193824,15712416,33523680,4186624,4096000,523800,0])
private theorem bp0s2x52 : SqPack.T5.BitTree.pass hh vv cp0s2x52 (3/256) (13/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x52 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x52 _ _ _ (by norm_num) (by norm_num) bp0s2x52
#print axioms gp0s2x52

end SqPack.T5.LK.K85_35_1
