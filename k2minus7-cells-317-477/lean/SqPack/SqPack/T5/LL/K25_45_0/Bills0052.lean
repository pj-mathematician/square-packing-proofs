import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x13 : SqPack.T5.BitTree.pass hh vv cp1s2x13 (1/512) (7/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x13 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x13 _ _ _ (by norm_num) (by norm_num) bp1s2x13
#print axioms gp1s2x13

private noncomputable def cp1s2x280 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,524014,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp1s2x280 : SqPack.T5.BitTree.pass hh vv cp1s2x280 (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x280 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x280 _ _ _ (by norm_num) (by norm_num) bp1s2x280
#print axioms gp1s2x280

private noncomputable def cp1s2x281 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,524014,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x281 : SqPack.T5.BitTree.pass hh vv cp1s2x281 (7/2048) (5/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x281 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x281 _ _ _ (by norm_num) (by norm_num) bp1s2x281
#print axioms gp1s2x281

private noncomputable def cp1s2x141 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,524014,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp1s2x141 : SqPack.T5.BitTree.pass hh vv cp1s2x141 (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s2x141 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x141 _ _ _ (by norm_num) (by norm_num) bp1s2x141
#print axioms gp1s2x141

private noncomputable def cp1s2xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,524014,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,65470,0])
private theorem bp1s2xa1 : SqPack.T5.BitTree.pass hh vv cp1s2xa1 (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xa1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2xa1 _ _ _ (by norm_num) (by norm_num) bp1s2xa1
#print axioms gp1s2xa1

private noncomputable def cp1s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,524014,0] [130940,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp1s2x51 : SqPack.T5.BitTree.pass hh vv cp1s2x51 (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x51 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x51 _ _ _ (by norm_num) (by norm_num) bp1s2x51
#print axioms gp1s2x51

private noncomputable def cp1s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,524014,0] [65404,11520,126976,4186848,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp1s2x29 : SqPack.T5.BitTree.pass hh vv cp1s2x29 (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x29 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x29 _ _ _ (by norm_num) (by norm_num) bp1s2x29
#print axioms gp1s2x29

private noncomputable def cp1s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523886,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x2a : SqPack.T5.BitTree.pass hh vv cp1s2x2a (7/2048) (5/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x2a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x2a _ _ _ (by norm_num) (by norm_num) bp1s2x2a
#print axioms gp1s2x2a

private noncomputable def cp1s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x2b : SqPack.T5.BitTree.pass hh vv cp1s2x2b (7/2048) (5/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x2b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x2b _ _ _ (by norm_num) (by norm_num) bp1s2x2b
#print axioms gp1s2x2b

end SqPack.T5.LL.K25_45_0
