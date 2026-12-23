import SqPack.T5.LI.K85_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,654334] [7692,495616,2093184,16730080,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s1x7 : SqPack.T5.BitTree.pass hh vv cp2s1x7 (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s1x7 _ _ _ (by norm_num) (by norm_num) bp2s1x7
#print axioms gp2s1x7

private noncomputable def cp2s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,4596] [523788,495616,2093184,16730080,2095328,8387616,15712416,33523424,4186624,4096000,261656,0])
private theorem bp2s2x20 : SqPack.T5.BitTree.pass hh vv cp2s2x20 (1/1024) (11/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x20 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x20 _ _ _ (by norm_num) (by norm_num) bp2s2x20
#print axioms gp2s2x20

private noncomputable def cp2s2x42 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,4596] [523788,495616,2093184,16730080,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s2x42 : SqPack.T5.BitTree.pass hh vv cp2s2x42 (1/1024) (11/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x42 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x42 _ _ _ (by norm_num) (by norm_num) bp2s2x42
#print axioms gp2s2x42

private noncomputable def cp2s2x43 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,4596] [32268,496128,2093440,16766944,2095328,8387616,15712480,33523680,4186880,4161536,523800,0])
private theorem bp2s2x43 : SqPack.T5.BitTree.pass hh vv cp2s2x43 (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x43 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x43 _ _ _ (by norm_num) (by norm_num) bp2s2x43
#print axioms gp2s2x43

private noncomputable def cp2s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,4596] [523788,496128,2094464,16734176,2095328,8387616,15712416,33523424,4186624,4096000,261656,0])
private theorem bp2s2x22 : SqPack.T5.BitTree.pass hh vv cp2s2x22 (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x22 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x22 _ _ _ (by norm_num) (by norm_num) bp2s2x22
#print axioms gp2s2x22

private noncomputable def cp2s2x46 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,4596] [523788,496128,2093440,16734176,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s2x46 : SqPack.T5.BitTree.pass hh vv cp2s2x46 (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x46 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x46 _ _ _ (by norm_num) (by norm_num) bp2s2x46
#print axioms gp2s2x46

private noncomputable def cp2s2x47 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,4596] [32268,496256,2094976,16766944,2095840,8387744,16765152,33527776,4187904,4161536,523800,0])
private theorem bp2s2x47 : SqPack.T5.BitTree.pass hh vv cp2s2x47 (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x47 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x47 _ _ _ (by norm_num) (by norm_num) bp2s2x47
#print axioms gp2s2x47

private noncomputable def cp2s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,654334] [523788,495616,2093184,16730080,2095328,8387616,15712416,33523424,4186624,4096000,261656,0])
private theorem bp2s2x12 : SqPack.T5.BitTree.pass hh vv cp2s2x12 (1/1024) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x12 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x12 _ _ _ (by norm_num) (by norm_num) bp2s2x12
#print axioms gp2s2x12

private noncomputable def cp2s2x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,654334] [523788,495616,2093184,8341472,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s2x26 : SqPack.T5.BitTree.pass hh vv cp2s2x26 (1/1024) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x26 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x26 _ _ _ (by norm_num) (by norm_num) bp2s2x26
#print axioms gp2s2x26

end SqPack.T5.LI.K85_34_0
