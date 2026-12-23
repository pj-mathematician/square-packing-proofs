import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16776960,98302,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x32 : SqPack.T5.BitTree.pass hh vv cp1s0x32 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x32 _ _ _ (by norm_num) (by norm_num) bp1s0x32
#print axioms gp1s0x32

private noncomputable def cp1s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [27662,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x66 : SqPack.T5.BitTree.pass hh vv cp1s0x66 (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x66 _ _ _ (by norm_num) (by norm_num) bp1s0x66
#print axioms gp1s0x66

private noncomputable def cp1s0x338 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [27652,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x338 : SqPack.T5.BitTree.pass hh vv cp1s0x338 (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x338 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x338 _ _ _ (by norm_num) (by norm_num) bp1s0x338
#print axioms gp1s0x338

private noncomputable def cp1s0x672 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x672 : SqPack.T5.BitTree.pass hh vv cp1s0x672 (5/256) (23/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x672 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x672 _ _ _ (by norm_num) (by norm_num) bp1s0x672
#print axioms gp1s0x672

private noncomputable def cp1s0x673 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x673 : SqPack.T5.BitTree.pass hh vv cp1s0x673 (5/256) (23/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x673 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x673 _ _ _ (by norm_num) (by norm_num) bp1s0x673
#print axioms gp1s0x673

private noncomputable def cp1s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x19d : SqPack.T5.BitTree.pass hh vv cp1s0x19d (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x19d _ _ _ (by norm_num) (by norm_num) bp1s0x19d
#print axioms gp1s0x19d

private noncomputable def cp1s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1038,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp1s0xcf : SqPack.T5.BitTree.pass hh vv cp1s0xcf (5/256) (23/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcf : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xcf _ _ _ (by norm_num) (by norm_num) bp1s0xcf
#print axioms gp1s0xcf

private noncomputable def cp1s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245376,522240,16776704,98302,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1032576,1892352,261644,0])
private theorem bp1s0x68 : SqPack.T5.BitTree.pass hh vv cp1s0x68 (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x68 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x68 _ _ _ (by norm_num) (by norm_num) bp1s0x68
#print axioms gp1s0x68

end SqPack.T5.LA.K45_25_1
