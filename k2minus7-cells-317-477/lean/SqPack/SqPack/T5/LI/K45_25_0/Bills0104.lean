import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,49152] [64526,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x47 : SqPack.T5.BitTree.pass hh vv cp2s0x47 0 (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x47 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x47 _ _ _ (by norm_num) (by norm_num) bp2s0x47
#print axioms gp2s0x47

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [31758,260096,491520,4048384,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,3840,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [31758,260096,491520,4179456,62594048,1046528,2081792,16711680,1032576,2088960,523790,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [27660,260096,491520,4048384,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0xb0 : SqPack.T5.BitTree.pass hh vv cp2s0xb0 0 (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0xb0 _ _ _ (by norm_num) (by norm_num) bp2s0xb0
#print axioms gp2s0xb0

private noncomputable def cp2s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [27660,260096,491520,4048384,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x162 : SqPack.T5.BitTree.pass hh vv cp2s0x162 0 (1/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x162 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x162 _ _ _ (by norm_num) (by norm_num) bp2s0x162
#print axioms gp2s0x162

private noncomputable def cp2s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1036,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x163 : SqPack.T5.BitTree.pass hh vv cp2s0x163 0 (1/256) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x163 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x163 _ _ _ (by norm_num) (by norm_num) bp2s0x163
#print axioms gp2s0x163

private noncomputable def cp2s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1036,260096,491520,4048384,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x59 : SqPack.T5.BitTree.pass hh vv cp2s0x59 0 (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x59 _ _ _ (by norm_num) (by norm_num) bp2s0x59
#print axioms gp2s0x59

private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [4,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d 0 (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

end SqPack.T5.LI.K45_25_0
