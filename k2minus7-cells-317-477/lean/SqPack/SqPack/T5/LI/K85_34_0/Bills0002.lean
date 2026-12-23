import SqPack.T5.LI.K85_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,12796] [32268,495616,2093184,16730080,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 0 (1/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,654334] [32268,495616,2093184,8341472,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 0 (1/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,12796] [7692,495616,2093184,16730080,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,654334] [7692,495616,2093184,16730080,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp2s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,29180] [523788,495616,2093184,16762848,2095328,8387616,16761056,33540064,4186880,4161536,261656,0])
private theorem bp2s1x4 : SqPack.T5.BitTree.pass hh vv cp2s1x4 (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s1x4 _ _ _ (by norm_num) (by norm_num) bp2s1x4
#print axioms gp2s1x4

private noncomputable def cp2s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,29180] [523788,495616,2093184,16762848,2095328,8387616,15712480,33523680,4186624,4161536,523800,0])
private theorem bp2s1xa : SqPack.T5.BitTree.pass hh vv cp2s1xa (1/4096) (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xa : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s1xa _ _ _ (by norm_num) (by norm_num) bp2s1xa
#print axioms gp2s1xa

private noncomputable def cp2s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,4604] [32268,495616,2093184,16730080,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s1x16 : SqPack.T5.BitTree.pass hh vv cp2s1x16 (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s1x16 _ _ _ (by norm_num) (by norm_num) bp2s1x16
#print axioms gp2s1x16

private noncomputable def cp2s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2095102,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,654334] [32268,495616,2093184,16730080,2095328,8387616,15712416,33523424,4186624,4096000,523800,0])
private theorem bp2s1x17 : SqPack.T5.BitTree.pass hh vv cp2s1x17 (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s1x17 _ _ _ (by norm_num) (by norm_num) bp2s1x17
#print axioms gp2s1x17

private noncomputable def cp2s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,4604] [7692,495616,2093184,16762848,2095328,8387616,15712480,33523680,4186624,4161536,523800,0])
private theorem bp2s1x6 : SqPack.T5.BitTree.pass hh vv cp2s1x6 (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s1x6 _ _ _ (by norm_num) (by norm_num) bp2s1x6
#print axioms gp2s1x6

end SqPack.T5.LI.K85_34_0
