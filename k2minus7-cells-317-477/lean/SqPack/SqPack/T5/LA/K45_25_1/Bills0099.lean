import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3b : SqPack.T5.BitTree.Cert := (.leaf [1912,12032,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,247808,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,7168])
private theorem bp6s0x3b : SqPack.T5.BitTree.pass hh vv cp6s0x3b (7/512) (5/256) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x3b _ _ _ (by norm_num) (by norm_num) bp6s0x3b
#print axioms gp6s0x3b

private noncomputable def cp6s0x3c : SqPack.T5.BitTree.Cert := (.leaf [1896,12032,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp6s0x3c : SqPack.T5.BitTree.pass hh vv cp6s0x3c (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x3c _ _ _ (by norm_num) (by norm_num) bp6s0x3c
#print axioms gp6s0x3c

private noncomputable def cp6s0x3d : SqPack.T5.BitTree.Cert := (.leaf [1864,12032,126976,8382432,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp6s0x3d : SqPack.T5.BitTree.pass hh vv cp6s0x3d (13/512) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x3d _ _ _ (by norm_num) (by norm_num) bp6s0x3d
#print axioms gp6s0x3d

private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1896,12032,126976,8381152,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,15360])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (5/256) (1/32) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [1912,12032,126976,8382176,18870272,251904,130048,261632,522240,16711424,131006,0] [0,247808,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,15360])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (5/256) (1/32) ⟨⟨(23/5), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,247808,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,6144])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (1/128) (5/256) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8382432,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8381408,2093056,251904,130048,261632,522240,16711424,131006,0] [0,247808,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,4096])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (5/256) (1/32) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

end SqPack.T5.LA.K45_25_1
