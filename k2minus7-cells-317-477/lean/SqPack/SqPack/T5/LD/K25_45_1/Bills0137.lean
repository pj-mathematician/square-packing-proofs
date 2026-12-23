import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6211 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0x6211 : SqPack.T5.BitTree.pass hh vv cp1s0x6211 (25/2048) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x6211 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x6211 _ _ _ (by norm_num) (by norm_num) bp1s0x6211
#print axioms gp1s0x6211

private noncomputable def cp1s0x3109 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0x3109 : SqPack.T5.BitTree.pass hh vv cp1s0x3109 (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3109 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x3109 _ _ _ (by norm_num) (by norm_num) bp1s0x3109
#print axioms gp1s0x3109

private noncomputable def cp1s0x1885 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s0x1885 : SqPack.T5.BitTree.pass hh vv cp1s0x1885 (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1885 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x1885 _ _ _ (by norm_num) (by norm_num) bp1s0x1885
#print axioms gp1s0x1885

private noncomputable def cp1s0xc43 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s0xc43 : SqPack.T5.BitTree.pass hh vv cp1s0xc43 (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xc43 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0xc43 _ _ _ (by norm_num) (by norm_num) bp1s0xc43
#print axioms gp1s0xc43

private noncomputable def cp1s0x311 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2089408,524286,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0x311 : SqPack.T5.BitTree.pass hh vv cp1s0x311 (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x311 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x311 _ _ _ (by norm_num) (by norm_num) bp1s0x311
#print axioms gp1s0x311

private noncomputable def cp1s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,524286,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0x189 : SqPack.T5.BitTree.pass hh vv cp1s0x189 (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x189 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x189 _ _ _ (by norm_num) (by norm_num) bp1s0x189
#print axioms gp1s0x189

private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,524014,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

end SqPack.T5.LD.K25_45_1
