import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x195 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s0x195 : SqPack.T5.BitTree.pass hh vv cp3s0x195 (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x195 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0x195 _ _ _ (by norm_num) (by norm_num) bp3s0x195
#print axioms gp3s0x195

private noncomputable def cp3s0xcb : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp3s0xcb : SqPack.T5.BitTree.pass hh vv cp3s0xcb (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xcb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0xcb _ _ _ (by norm_num) (by norm_num) bp3s0xcb
#print axioms gp3s0xcb

private noncomputable def cp3s0x33 : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp3s0x33 : SqPack.T5.BitTree.pass hh vv cp3s0x33 (19/2048) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0x33 _ _ _ (by norm_num) (by norm_num) bp3s0x33
#print axioms gp3s0x33

private noncomputable def cp3s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [8060,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s0xd0 : SqPack.T5.BitTree.pass hh vv cp3s0xd0 (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xd0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0xd0 _ _ _ (by norm_num) (by norm_num) bp3s0xd0
#print axioms gp3s0xd0

private noncomputable def cp3s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s0xd1 : SqPack.T5.BitTree.pass hh vv cp3s0xd1 (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xd1 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0xd1 _ _ _ (by norm_num) (by norm_num) bp3s0xd1
#print axioms gp3s0xd1

private noncomputable def cp3s0x1a4 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s0x1a4 : SqPack.T5.BitTree.pass hh vv cp3s0x1a4 (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a4 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0x1a4 _ _ _ (by norm_num) (by norm_num) bp3s0x1a4
#print axioms gp3s0x1a4

private noncomputable def cp3s0x1a5 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s0x1a5 : SqPack.T5.BitTree.pass hh vv cp3s0x1a5 (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a5 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0x1a5 _ _ _ (by norm_num) (by norm_num) bp3s0x1a5
#print axioms gp3s0x1a5

private noncomputable def cp3s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp3s0xd3 : SqPack.T5.BitTree.pass hh vv cp3s0xd3 (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xd3 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0xd3 _ _ _ (by norm_num) (by norm_num) bp3s0xd3
#print axioms gp3s0xd3

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (11/1024) (25/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

end SqPack.T5.LA.K45_25_1
