import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x10c : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x10c : SqPack.T5.BitTree.pass hh vv cp3s0x10c 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x10c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x10c _ _ _ (by norm_num) (by norm_num) bp3s0x10c
#print axioms gp3s0x10c

private noncomputable def cp3s0x10d : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x10d : SqPack.T5.BitTree.pass hh vv cp3s0x10d 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x10d _ _ _ (by norm_num) (by norm_num) bp3s0x10d
#print axioms gp3s0x10d

private noncomputable def cp3s0x87 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046528,2016256,16711936,1032576,2088960,521742,0] [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x87 : SqPack.T5.BitTree.pass hh vv cp3s0x87 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x87 _ _ _ (by norm_num) (by norm_num) bp3s0x87
#print axioms gp3s0x87

private noncomputable def cp3s0x22 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,521742,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0x22 : SqPack.T5.BitTree.pass hh vv cp3s0x22 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x22 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x22 _ _ _ (by norm_num) (by norm_num) bp3s0x22
#print axioms gp3s0x22

private noncomputable def cp3s0x118 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0x118 : SqPack.T5.BitTree.pass hh vv cp3s0x118 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x118 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x118 _ _ _ (by norm_num) (by norm_num) bp3s0x118
#print axioms gp3s0x118

private noncomputable def cp3s0x8c8 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0x8c8 : SqPack.T5.BitTree.pass hh vv cp3s0x8c8 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x8c8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x8c8 _ _ _ (by norm_num) (by norm_num) bp3s0x8c8
#print axioms gp3s0x8c8

private noncomputable def cp3s0x1192 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x1192 : SqPack.T5.BitTree.pass hh vv cp3s0x1192 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1192 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x1192 _ _ _ (by norm_num) (by norm_num) bp3s0x1192
#print axioms gp3s0x1192

private noncomputable def cp3s0x2326 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0x2326 : SqPack.T5.BitTree.pass hh vv cp3s0x2326 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2326 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x2326 _ _ _ (by norm_num) (by norm_num) bp3s0x2326
#print axioms gp3s0x2326

private noncomputable def cp3s0x2327 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x2327 : SqPack.T5.BitTree.pass hh vv cp3s0x2327 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2327 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x2327 _ _ _ (by norm_num) (by norm_num) bp3s0x2327
#print axioms gp3s0x2327

end SqPack.T5.LL.K25_45_0
