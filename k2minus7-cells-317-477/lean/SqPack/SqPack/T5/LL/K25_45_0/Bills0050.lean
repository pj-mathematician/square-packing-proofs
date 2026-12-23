import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x200 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523886,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp1s2x200 : SqPack.T5.BitTree.pass hh vv cp1s2x200 (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x200 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x200 _ _ _ (by norm_num) (by norm_num) bp1s2x200
#print axioms gp1s2x200

private noncomputable def cp1s2x402 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524014,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp1s2x402 : SqPack.T5.BitTree.pass hh vv cp1s2x402 (1/512) (7/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x402 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x402 _ _ _ (by norm_num) (by norm_num) bp1s2x402
#print axioms gp1s2x402

private noncomputable def cp1s2x403 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089216,524014,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp1s2x403 : SqPack.T5.BitTree.pass hh vv cp1s2x403 (1/512) (7/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x403 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x403 _ _ _ (by norm_num) (by norm_num) bp1s2x403
#print axioms gp1s2x403

private noncomputable def cp1s2x101 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16716032,1033088,2089216,524014,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp1s2x101 : SqPack.T5.BitTree.pass hh vv cp1s2x101 (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s2x101 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x101 _ _ _ (by norm_num) (by norm_num) bp1s2x101
#print axioms gp1s2x101

private noncomputable def cp1s2x81 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,524014,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,65470,0])
private theorem bp1s2x81 : SqPack.T5.BitTree.pass hh vv cp1s2x81 (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x81 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x81 _ _ _ (by norm_num) (by norm_num) bp1s2x81
#print axioms gp1s2x81

private noncomputable def cp1s2x41 : SqPack.T5.BitTree.Cert := (.leaf [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [130940,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp1s2x41 : SqPack.T5.BitTree.pass hh vv cp1s2x41 (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x41 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x41 _ _ _ (by norm_num) (by norm_num) bp1s2x41
#print axioms gp1s2x41

private noncomputable def cp1s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [65404,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp1s2x21 : SqPack.T5.BitTree.pass hh vv cp1s2x21 (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x21 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x21 _ _ _ (by norm_num) (by norm_num) bp1s2x21
#print axioms gp1s2x21

private noncomputable def cp1s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x22 : SqPack.T5.BitTree.pass hh vv cp1s2x22 (1/512) (7/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x22 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x22 _ _ _ (by norm_num) (by norm_num) bp1s2x22
#print axioms gp1s2x22

private noncomputable def cp1s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x23 : SqPack.T5.BitTree.pass hh vv cp1s2x23 (1/512) (7/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x23 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x23 _ _ _ (by norm_num) (by norm_num) bp1s2x23
#print axioms gp1s2x23

end SqPack.T5.LL.K25_45_0
