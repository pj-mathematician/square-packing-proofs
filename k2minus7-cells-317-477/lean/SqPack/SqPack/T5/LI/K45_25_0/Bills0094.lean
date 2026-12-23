import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x36c : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [27660,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x36c : SqPack.T5.BitTree.pass hh vv cp1s0x36c (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x36c _ _ _ (by norm_num) (by norm_num) bp1s0x36c
#print axioms gp1s0x36c

private noncomputable def cp1s0x6da : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [27660,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x6da : SqPack.T5.BitTree.pass hh vv cp1s0x6da (1/256) (3/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6da : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x6da _ _ _ (by norm_num) (by norm_num) bp1s0x6da
#print axioms gp1s0x6da

private noncomputable def cp1s0xdb6 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [11268,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xdb6 : SqPack.T5.BitTree.pass hh vv cp1s0xdb6 (1/256) (3/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xdb6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xdb6 _ _ _ (by norm_num) (by norm_num) bp1s0xdb6
#print axioms gp1s0xdb6

private noncomputable def cp1s0xdb7 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1038,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp1s0xdb7 : SqPack.T5.BitTree.pass hh vv cp1s0xdb7 (1/256) (3/512) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xdb7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xdb7 _ _ _ (by norm_num) (by norm_num) bp1s0xdb7
#print axioms gp1s0xdb7

private noncomputable def cp1s0x6dc : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [11276,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x6dc : SqPack.T5.BitTree.pass hh vv cp1s0x6dc (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6dc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x6dc _ _ _ (by norm_num) (by norm_num) bp1s0x6dc
#print axioms gp1s0x6dc

private noncomputable def cp1s0x6dd : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1038,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x6dd : SqPack.T5.BitTree.pass hh vv cp1s0x6dd (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6dd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x6dd _ _ _ (by norm_num) (by norm_num) bp1s0x6dd
#print axioms gp1s0x6dd

private noncomputable def cp1s0x36f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1036,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x36f : SqPack.T5.BitTree.pass hh vv cp1s0x36f (1/256) (3/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x36f _ _ _ (by norm_num) (by norm_num) bp1s0x36f
#print axioms gp1s0x36f

private noncomputable def cp1s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [27652,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1b8 : SqPack.T5.BitTree.pass hh vv cp1s0x1b8 (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1b8 _ _ _ (by norm_num) (by norm_num) bp1s0x1b8
#print axioms gp1s0x1b8

private noncomputable def cp1s0x372 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [31748,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x372 : SqPack.T5.BitTree.pass hh vv cp1s0x372 (1/256) (3/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x372 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x372 _ _ _ (by norm_num) (by norm_num) bp1s0x372
#print axioms gp1s0x372

end SqPack.T5.LI.K45_25_0
