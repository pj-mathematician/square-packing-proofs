import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [6012,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s0xc0 : SqPack.T5.BitTree.pass hh vv cp3s0xc0 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0xc0 _ _ _ (by norm_num) (by norm_num) bp3s0xc0
#print axioms gp3s0xc0

private noncomputable def cp3s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s0xc1 : SqPack.T5.BitTree.pass hh vv cp3s0xc1 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0xc1 _ _ _ (by norm_num) (by norm_num) bp3s0xc1
#print axioms gp3s0xc1

private noncomputable def cp3s0x184 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s0x184 : SqPack.T5.BitTree.pass hh vv cp3s0x184 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x184 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0x184 _ _ _ (by norm_num) (by norm_num) bp3s0x184
#print axioms gp3s0x184

private noncomputable def cp3s0x185 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s0x185 : SqPack.T5.BitTree.pass hh vv cp3s0x185 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x185 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0x185 _ _ _ (by norm_num) (by norm_num) bp3s0x185
#print axioms gp3s0x185

private noncomputable def cp3s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp3s0xc3 : SqPack.T5.BitTree.pass hh vv cp3s0xc3 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xc3 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0xc3 _ _ _ (by norm_num) (by norm_num) bp3s0xc3
#print axioms gp3s0xc3

private noncomputable def cp3s0x31 : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp3s0x31 : SqPack.T5.BitTree.pass hh vv cp3s0x31 (1/128) (19/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x31 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0x31 _ _ _ (by norm_num) (by norm_num) bp3s0x31
#print axioms gp3s0x31

private noncomputable def cp3s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [6012,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s0xc8 : SqPack.T5.BitTree.pass hh vv cp3s0xc8 (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc8 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0xc8 _ _ _ (by norm_num) (by norm_num) bp3s0xc8
#print axioms gp3s0xc8

private noncomputable def cp3s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s0xc9 : SqPack.T5.BitTree.pass hh vv cp3s0xc9 (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc9 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0xc9 _ _ _ (by norm_num) (by norm_num) bp3s0xc9
#print axioms gp3s0xc9

private noncomputable def cp3s0x194 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s0x194 : SqPack.T5.BitTree.pass hh vv cp3s0x194 (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x194 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s0x194 _ _ _ (by norm_num) (by norm_num) bp3s0x194
#print axioms gp3s0x194

end SqPack.T5.LA.K45_25_1
