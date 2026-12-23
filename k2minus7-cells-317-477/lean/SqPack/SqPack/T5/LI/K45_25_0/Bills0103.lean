import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7f1 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x7f1 : SqPack.T5.BitTree.pass hh vv cp1s0x7f1 (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x7f1 _ _ _ (by norm_num) (by norm_num) bp1s0x7f1
#print axioms gp1s0x7f1

private noncomputable def cp1s0x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3f9 : SqPack.T5.BitTree.pass hh vv cp1s0x3f9 (3/512) (1/128) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3f9 _ _ _ (by norm_num) (by norm_num) bp1s0x3f9
#print axioms gp1s0x3f9

private noncomputable def cp1s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1fd : SqPack.T5.BitTree.pass hh vv cp1s0x1fd (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1fd _ _ _ (by norm_num) (by norm_num) bp1s0x1fd
#print axioms gp1s0x1fd

private noncomputable def cp1s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xff : SqPack.T5.BitTree.pass hh vv cp1s0xff (3/512) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xff _ _ _ (by norm_num) (by norm_num) bp1s0xff
#print axioms gp1s0xff

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,260096,491520,4048384,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x22 : SqPack.T5.BitTree.pass hh vv cp2s0x22 0 (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x22 _ _ _ (by norm_num) (by norm_num) bp2s0x22
#print axioms gp2s0x22

private noncomputable def cp2s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,260096,491520,4048384,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x118 : SqPack.T5.BitTree.pass hh vv cp2s0x118 0 (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x118 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x118 _ _ _ (by norm_num) (by norm_num) bp2s0x118
#print axioms gp2s0x118

private noncomputable def cp2s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x119 : SqPack.T5.BitTree.pass hh vv cp2s0x119 0 (1/256) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x119 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x119 _ _ _ (by norm_num) (by norm_num) bp2s0x119
#print axioms gp2s0x119

private noncomputable def cp2s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s0x8d : SqPack.T5.BitTree.pass hh vv cp2s0x8d 0 (1/256) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x8d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s0x8d _ _ _ (by norm_num) (by norm_num) bp2s0x8d
#print axioms gp2s0x8d

end SqPack.T5.LI.K45_25_0
