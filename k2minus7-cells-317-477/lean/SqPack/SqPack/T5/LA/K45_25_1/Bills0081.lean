import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,256,122880,4186848,2093056,251904,130048,245248,522240,16776704,98302,0] [457740,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1859584,523780,0])
private theorem bp1s0x69 : SqPack.T5.BitTree.pass hh vv cp1s0x69 (23/1024) (13/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x69 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x69 _ _ _ (by norm_num) (by norm_num) bp1s0x69
#print axioms gp1s0x69

private noncomputable def cp1s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,122880,4178656,2093056,251904,130048,245248,514048,16711168,98302,0] [457740,256000,491520,4030976,61553664,1046784,2016256,16580864,1033088,1859584,521732,0])
private theorem bp1s0x1a8 : SqPack.T5.BitTree.pass hh vv cp1s0x1a8 (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1a8 _ _ _ (by norm_num) (by norm_num) bp1s0x1a8
#print axioms gp1s0x1a8

private noncomputable def cp1s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8381152,2093056,251904,130048,245248,522240,16776960,98302,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x1a9 : SqPack.T5.BitTree.pass hh vv cp1s0x1a9 (23/1024) (13/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1a9 _ _ _ (by norm_num) (by norm_num) bp1s0x1a9
#print axioms gp1s0x1a9

private noncomputable def cp1s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp1s0xd5 : SqPack.T5.BitTree.pass hh vv cp1s0xd5 (23/1024) (13/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xd5 _ _ _ (by norm_num) (by norm_num) bp1s0xd5
#print axioms gp1s0xd5

private noncomputable def cp1s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16776704,98302,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x6b : SqPack.T5.BitTree.pass hh vv cp1s0x6b (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x6b _ _ _ (by norm_num) (by norm_num) bp1s0x6b
#print axioms gp1s0x6b

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [27660,260096,491520,4032000,62602240,1046784,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x6e : SqPack.T5.BitTree.pass hh vv cp1s0x6e (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x6e _ _ _ (by norm_num) (by norm_num) bp1s0x6e
#print axioms gp1s0x6e

private noncomputable def cp1s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [10244,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1bc : SqPack.T5.BitTree.pass hh vv cp1s0x1bc (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1bc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1bc _ _ _ (by norm_num) (by norm_num) bp1s0x1bc
#print axioms gp1s0x1bc

private noncomputable def cp1s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1bd : SqPack.T5.BitTree.pass hh vv cp1s0x1bd (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1bd _ _ _ (by norm_num) (by norm_num) bp1s0x1bd
#print axioms gp1s0x1bd

end SqPack.T5.LA.K45_25_1
