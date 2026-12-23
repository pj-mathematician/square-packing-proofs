import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x208 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16776960,131070,0] [523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp1s0x208 : SqPack.T5.BitTree.pass hh vv cp1s0x208 (1/128) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x208 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x208 _ _ _ (by norm_num) (by norm_num) bp1s0x208
#print axioms gp1s0x208

private noncomputable def cp1s0x209 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711168,98302,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523788,0])
private theorem bp1s0x209 : SqPack.T5.BitTree.pass hh vv cp1s0x209 (1/128) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x209 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x209 _ _ _ (by norm_num) (by norm_num) bp1s0x209
#print axioms gp1s0x209

private noncomputable def cp1s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457740,256000,491520,4030976,62602240,1046784,2016256,16580864,1032576,1892352,523788,0])
private theorem bp1s0x105 : SqPack.T5.BitTree.pass hh vv cp1s0x105 (1/128) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x105 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x105 _ _ _ (by norm_num) (by norm_num) bp1s0x105
#print axioms gp1s0x105

private noncomputable def cp1s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp1s0x106 : SqPack.T5.BitTree.pass hh vv cp1s0x106 (1/128) (11/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x106 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x106 _ _ _ (by norm_num) (by norm_num) bp1s0x106
#print axioms gp1s0x106

private noncomputable def cp1s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457742,256000,491520,4032000,62602240,1046528,2016256,16711680,1032576,1892352,523788,0])
private theorem bp1s0x20e : SqPack.T5.BitTree.pass hh vv cp1s0x20e (1/128) (11/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x20e _ _ _ (by norm_num) (by norm_num) bp1s0x20e
#print axioms gp1s0x20e

private noncomputable def cp1s0x41e : SqPack.T5.BitTree.Cert := (.leaf [0,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457740,256000,491520,4030976,62602240,1046784,2016256,16580864,1032576,1892352,523788,0])
private theorem bp1s0x41e : SqPack.T5.BitTree.pass hh vv cp1s0x41e (1/128) (11/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x41e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x41e _ _ _ (by norm_num) (by norm_num) bp1s0x41e
#print axioms gp1s0x41e

private noncomputable def cp1s0x83e : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98302,0] [326670,256000,491520,4032000,62602240,1046528,2016256,16711936,1032576,2023424,523790,0])
private theorem bp1s0x83e : SqPack.T5.BitTree.pass hh vv cp1s0x83e (1/128) (11/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x83e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x83e _ _ _ (by norm_num) (by norm_num) bp1s0x83e
#print axioms gp1s0x83e

private noncomputable def cp1s0x83f : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131070,0] [64526,256000,491520,4032000,62602240,1046528,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x83f : SqPack.T5.BitTree.pass hh vv cp1s0x83f (1/128) (11/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x83f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x83f _ _ _ (by norm_num) (by norm_num) bp1s0x83f
#print axioms gp1s0x83f

private noncomputable def cp1s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711168,98302,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x108 : SqPack.T5.BitTree.pass hh vv cp1s0x108 (1/128) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x108 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x108 _ _ _ (by norm_num) (by norm_num) bp1s0x108
#print axioms gp1s0x108

end SqPack.T5.LA.K45_25_1
