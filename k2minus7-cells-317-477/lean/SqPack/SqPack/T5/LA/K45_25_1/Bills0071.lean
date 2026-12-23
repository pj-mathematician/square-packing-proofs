import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457740,256000,491520,4030976,62602240,1046528,2016256,16580864,1032576,1859584,523780,0])
private theorem bp1s0x125 : SqPack.T5.BitTree.pass hh vv cp1s0x125 (11/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x125 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x125 _ _ _ (by norm_num) (by norm_num) bp1s0x125
#print axioms gp1s0x125

private noncomputable def cp1s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16776960,98302,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x93 : SqPack.T5.BitTree.pass hh vv cp1s0x93 (11/1024) (7/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x93 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x93 _ _ _ (by norm_num) (by norm_num) bp1s0x93
#print axioms gp1s0x93

private noncomputable def cp1s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16776960,131070,0] [326670,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x128 : SqPack.T5.BitTree.pass hh vv cp1s0x128 (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x128 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x128 _ _ _ (by norm_num) (by norm_num) bp1s0x128
#print axioms gp1s0x128

private noncomputable def cp1s0x252 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp1s0x252 : SqPack.T5.BitTree.pass hh vv cp1s0x252 (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x252 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x252 _ _ _ (by norm_num) (by norm_num) bp1s0x252
#print axioms gp1s0x252

private noncomputable def cp1s0x253 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131070,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x253 : SqPack.T5.BitTree.pass hh vv cp1s0x253 (11/1024) (7/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x253 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x253 _ _ _ (by norm_num) (by norm_num) bp1s0x253
#print axioms gp1s0x253

private noncomputable def cp1s0x4a8 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x4a8 : SqPack.T5.BitTree.pass hh vv cp1s0x4a8 (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a8 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x4a8 _ _ _ (by norm_num) (by norm_num) bp1s0x4a8
#print axioms gp1s0x4a8

private noncomputable def cp1s0x4a9 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x4a9 : SqPack.T5.BitTree.pass hh vv cp1s0x4a9 (11/1024) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x4a9 _ _ _ (by norm_num) (by norm_num) bp1s0x4a9
#print axioms gp1s0x4a9

private noncomputable def cp1s0x255 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp1s0x255 : SqPack.T5.BitTree.pass hh vv cp1s0x255 (11/1024) (7/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x255 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x255 _ _ _ (by norm_num) (by norm_num) bp1s0x255
#print axioms gp1s0x255

private noncomputable def cp1s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [64526,256000,491520,4032000,62602240,1046528,2016256,16711936,1032576,1892352,523788,0])
private theorem bp1s0x12b : SqPack.T5.BitTree.pass hh vv cp1s0x12b (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x12b _ _ _ (by norm_num) (by norm_num) bp1s0x12b
#print axioms gp1s0x12b

end SqPack.T5.LA.K45_25_1
