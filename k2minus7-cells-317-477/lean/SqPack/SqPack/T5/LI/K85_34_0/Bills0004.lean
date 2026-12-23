import SqPack.T5.LI.K85_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,654334] [32268,495616,2093184,16730080,2095328,8387616,15712416,33523680,4186624,4161536,523800,0])
private theorem bp2s2x27 : SqPack.T5.BitTree.pass hh vv cp2s2x27 (1/1024) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x27 _ _ _ (by norm_num) (by norm_num) bp2s2x27
#print axioms gp2s2x27

private noncomputable def cp2s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,4596] [523788,496256,2094976,16766944,2096096,8388064,15716576,33527776,4192000,4161536,261656,0])
private theorem bp2s2x14 : SqPack.T5.BitTree.pass hh vv cp2s2x14 (9/2048) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x14 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x14 _ _ _ (by norm_num) (by norm_num) bp2s2x14
#print axioms gp2s2x14

private noncomputable def cp2s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,4580] [523788,496256,2094976,16766944,2095840,8387744,15716576,33527776,4187904,4161536,523800,0])
private theorem bp2s2x2a : SqPack.T5.BitTree.pass hh vv cp2s2x2a (9/2048) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x2a _ _ _ (by norm_num) (by norm_num) bp2s2x2a
#print axioms gp2s2x2a

private noncomputable def cp2s2x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,3070] [32268,496256,2094976,16766944,2095840,8387808,15716576,33527776,4192000,4161536,523800,0])
private theorem bp2s2x56 : SqPack.T5.BitTree.pass hh vv cp2s2x56 (9/2048) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x56 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x56 _ _ _ (by norm_num) (by norm_num) bp2s2x56
#print axioms gp2s2x56

private noncomputable def cp2s2x57 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,15358] [32268,496128,2094464,16766944,2095840,8387616,15712480,33527776,4186624,4161536,523800,0])
private theorem bp2s2x57 : SqPack.T5.BitTree.pass hh vv cp2s2x57 (9/2048) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x57 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x57 _ _ _ (by norm_num) (by norm_num) bp2s2x57
#print axioms gp2s2x57

private noncomputable def cp2s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,621566] [523788,496128,2093440,8345568,2095328,8387616,15712416,33523424,4186624,4096000,261656,0])
private theorem bp2s2x16 : SqPack.T5.BitTree.pass hh vv cp2s2x16 (9/2048) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x16 _ _ _ (by norm_num) (by norm_num) bp2s2x16
#print axioms gp2s2x16

private noncomputable def cp2s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,621566] [523788,496128,2093184,8345568,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s2x2e : SqPack.T5.BitTree.pass hh vv cp2s2x2e (9/2048) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x2e _ _ _ (by norm_num) (by norm_num) bp2s2x2e
#print axioms gp2s2x2e

private noncomputable def cp2s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,621566] [32268,496128,2094464,16734176,2095840,8387616,15712416,33523424,4186624,4161536,523800,0])
private theorem bp2s2x2f : SqPack.T5.BitTree.pass hh vv cp2s2x2f (9/2048) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x2f _ _ _ (by norm_num) (by norm_num) bp2s2x2f
#print axioms gp2s2x2f

private noncomputable def cp2s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,3070] [7692,495616,2093184,16762848,2095328,8387616,15712416,33523680,4186624,4161536,523800,0])
private theorem bp2s2x30 : SqPack.T5.BitTree.pass hh vv cp2s2x30 (1/1024) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x30 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x30 _ _ _ (by norm_num) (by norm_num) bp2s2x30
#print axioms gp2s2x30

end SqPack.T5.LI.K85_34_0
