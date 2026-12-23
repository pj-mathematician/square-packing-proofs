import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x47 : SqPack.T5.BitTree.Cert := (.leaf [16252,0,122880,4186848,2093056,251904,130048,245248,514048,16711168,98238,0] [64524,256256,491776,4032000,61553664,1046784,2016256,16580864,1033088,1859584,521740,0])
private theorem bp0s10x47 : SqPack.T5.BitTree.pass hh vv cp0s10x47 (7/256) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x47 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x47 _ _ _ (by norm_num) (by norm_num) bp0s10x47
#print axioms gp0s10x47

private noncomputable def cp0s10x24 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245440,522496,16776960,131006,0] [523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1032576,2023424,261646,0])
private theorem bp0s10x24 : SqPack.T5.BitTree.pass hh vv cp0s10x24 (7/256) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x24 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x24 _ _ _ (by norm_num) (by norm_num) bp0s10x24
#print axioms gp0s10x24

private noncomputable def cp0s10x25 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384224,2093056,251904,130048,245440,522496,16776960,131006,0] [523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s10x25 : SqPack.T5.BitTree.pass hh vv cp0s10x25 (7/256) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x25 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x25 _ _ _ (by norm_num) (by norm_num) bp0s10x25
#print axioms gp0s10x25

private noncomputable def cp0s10x4c : SqPack.T5.BitTree.Cert := (.leaf [1912,0,122880,4186848,2093056,251904,130048,245248,514048,16776704,98238,0] [326668,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1859584,523788,0])
private theorem bp0s10x4c : SqPack.T5.BitTree.pass hh vv cp0s10x4c (7/256) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x4c _ _ _ (by norm_num) (by norm_num) bp0s10x4c
#print axioms gp0s10x4c

private noncomputable def cp0s10x4d : SqPack.T5.BitTree.Cert := (.leaf [6012,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s10x4d : SqPack.T5.BitTree.pass hh vv cp0s10x4d (7/256) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x4d _ _ _ (by norm_num) (by norm_num) bp0s10x4d
#print axioms gp0s10x4d

private noncomputable def cp0s10x4e : SqPack.T5.BitTree.Cert := (.leaf [120,256,122880,4186848,2093056,251904,130048,245248,514048,16776704,98238,0] [457740,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1859584,523788,0])
private theorem bp0s10x4e : SqPack.T5.BitTree.pass hh vv cp0s10x4e (7/256) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x4e : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x4e _ _ _ (by norm_num) (by norm_num) bp0s10x4e
#print axioms gp0s10x4e

private noncomputable def cp0s10x4f : SqPack.T5.BitTree.Cert := (.leaf [120,9472,122880,4186848,2093056,251904,130048,245248,522240,16776704,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s10x4f : SqPack.T5.BitTree.pass hh vv cp0s10x4f (7/256) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x4f : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x4f _ _ _ (by norm_num) (by norm_num) bp0s10x4f
#print axioms gp0s10x4f

private noncomputable def cp0s10xa : SqPack.T5.BitTree.Cert := (.leaf [32636,11520,126976,8383200,2093056,251904,130048,245248,522240,16711424,98238,0] [31748,256256,491776,4040192,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10xa : SqPack.T5.BitTree.pass hh vv cp0s10xa (7/256) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10xa _ _ _ (by norm_num) (by norm_num) bp0s10xa
#print axioms gp0s10xa

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [1912,12032,126976,8384224,2093056,251904,130048,245248,522240,16776960,131006,0] [31758,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (7/256) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

end SqPack.T5.LA.K45_25_1
