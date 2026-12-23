import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x36b : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x36b : SqPack.T5.BitTree.pass hh vv cp3s0x36b (1/256) (3/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x36b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x36b _ _ _ (by norm_num) (by norm_num) bp3s0x36b
#print axioms gp3s0x36b

private noncomputable def cp3s0xdb : SqPack.T5.BitTree.Cert := (.leaf [3076,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0xdb : SqPack.T5.BitTree.pass hh vv cp3s0xdb (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0xdb _ _ _ (by norm_num) (by norm_num) bp3s0xdb
#print axioms gp3s0xdb

private noncomputable def cp3s0xdc : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0xdc : SqPack.T5.BitTree.pass hh vv cp3s0xdc (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0xdc _ _ _ (by norm_num) (by norm_num) bp3s0xdc
#print axioms gp3s0xdc

private noncomputable def cp3s0x374 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x374 : SqPack.T5.BitTree.pass hh vv cp3s0x374 (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x374 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x374 _ _ _ (by norm_num) (by norm_num) bp3s0x374
#print axioms gp3s0x374

private noncomputable def cp3s0x6ea : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0x6ea : SqPack.T5.BitTree.pass hh vv cp3s0x6ea (1/256) (3/512) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x6ea : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x6ea _ _ _ (by norm_num) (by norm_num) bp3s0x6ea
#print axioms gp3s0x6ea

private noncomputable def cp3s0xdd6 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0xdd6 : SqPack.T5.BitTree.pass hh vv cp3s0xdd6 (1/256) (3/512) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xdd6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0xdd6 _ _ _ (by norm_num) (by norm_num) bp3s0xdd6
#print axioms gp3s0xdd6

private noncomputable def cp3s0xdd7 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0xdd7 : SqPack.T5.BitTree.pass hh vv cp3s0xdd7 (1/256) (3/512) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xdd7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0xdd7 _ _ _ (by norm_num) (by norm_num) bp3s0xdd7
#print axioms gp3s0xdd7

private noncomputable def cp3s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x1bb : SqPack.T5.BitTree.pass hh vv cp3s0x1bb (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x1bb _ _ _ (by norm_num) (by norm_num) bp3s0x1bb
#print axioms gp3s0x1bb

private noncomputable def cp3s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x1bc : SqPack.T5.BitTree.pass hh vv cp3s0x1bc (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x1bc _ _ _ (by norm_num) (by norm_num) bp3s0x1bc
#print axioms gp3s0x1bc

end SqPack.T5.LL.K25_45_0
