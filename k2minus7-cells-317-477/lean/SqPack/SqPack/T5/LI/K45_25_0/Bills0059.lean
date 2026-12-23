import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x21d9 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x21d9 : SqPack.T5.BitTree.pass hh vv cp1s0x21d9 0 (1/2048) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x21d9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x21d9 _ _ _ (by norm_num) (by norm_num) bp1s0x21d9
#print axioms gp1s0x21d9

private noncomputable def cp1s0x10ed : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x10ed : SqPack.T5.BitTree.pass hh vv cp1s0x10ed 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10ed : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x10ed _ _ _ (by norm_num) (by norm_num) bp1s0x10ed
#print axioms gp1s0x10ed

private noncomputable def cp1s0x877 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x877 : SqPack.T5.BitTree.pass hh vv cp1s0x877 0 (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x877 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x877 _ _ _ (by norm_num) (by norm_num) bp1s0x877
#print axioms gp1s0x877

private noncomputable def cp1s0x21e0 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,252416,130816,261632,523264,16711488,131006,0] [3086,261120,493568,4179616,67076048,1046816,2090112,16752896,1041384,2095104,523790,0])
private theorem bp1s0x21e0 : SqPack.T5.BitTree.pass hh vv cp1s0x21e0 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x21e0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x21e0 _ _ _ (by norm_num) (by norm_num) bp1s0x21e0
#print axioms gp1s0x21e0

private noncomputable def cp1s0x21e1 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1036,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x21e1 : SqPack.T5.BitTree.pass hh vv cp1s0x21e1 0 (1/2048) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x21e1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x21e1 _ _ _ (by norm_num) (by norm_num) bp1s0x21e1
#print axioms gp1s0x21e1

private noncomputable def cp1s0x10f1 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x10f1 : SqPack.T5.BitTree.pass hh vv cp1s0x10f1 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x10f1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x10f1 _ _ _ (by norm_num) (by norm_num) bp1s0x10f1
#print axioms gp1s0x10f1

private noncomputable def cp1s0x879 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x879 : SqPack.T5.BitTree.pass hh vv cp1s0x879 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x879 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x879 _ _ _ (by norm_num) (by norm_num) bp1s0x879
#print axioms gp1s0x879

private noncomputable def cp1s0x43d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x43d : SqPack.T5.BitTree.pass hh vv cp1s0x43d 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x43d _ _ _ (by norm_num) (by norm_num) bp1s0x43d
#print axioms gp1s0x43d

private noncomputable def cp1s0x21f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x21f : SqPack.T5.BitTree.pass hh vv cp1s0x21f 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x21f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x21f _ _ _ (by norm_num) (by norm_num) bp1s0x21f
#print axioms gp1s0x21f

end SqPack.T5.LI.K45_25_0
