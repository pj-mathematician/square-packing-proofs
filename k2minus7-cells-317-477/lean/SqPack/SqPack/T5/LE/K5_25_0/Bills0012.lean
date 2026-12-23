import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x44a : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x44a : SqPack.T5.BitTree.pass hh vv cp3s0x44a 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x44a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x44a _ _ _ (by norm_num) (by norm_num) bp3s0x44a
#print axioms gp3s0x44a

private noncomputable def cp3s0x44b : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x44b : SqPack.T5.BitTree.pass hh vv cp3s0x44b 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x44b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x44b _ _ _ (by norm_num) (by norm_num) bp3s0x44b
#print axioms gp3s0x44b

private noncomputable def cp3s0x113 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x113 : SqPack.T5.BitTree.pass hh vv cp3s0x113 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x113 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x113 _ _ _ (by norm_num) (by norm_num) bp3s0x113
#print axioms gp3s0x113

private noncomputable def cp3s0x114 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x114 : SqPack.T5.BitTree.pass hh vv cp3s0x114 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x114 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x114 _ _ _ (by norm_num) (by norm_num) bp3s0x114
#print axioms gp3s0x114

private noncomputable def cp3s0x454 : SqPack.T5.BitTree.Cert := (.leaf [4,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x454 : SqPack.T5.BitTree.pass hh vv cp3s0x454 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x454 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x454 _ _ _ (by norm_num) (by norm_num) bp3s0x454
#print axioms gp3s0x454

private noncomputable def cp3s0x455 : SqPack.T5.BitTree.Cert := (.leaf [20,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x455 : SqPack.T5.BitTree.pass hh vv cp3s0x455 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x455 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x455 _ _ _ (by norm_num) (by norm_num) bp3s0x455
#print axioms gp3s0x455

private noncomputable def cp3s0x22b : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x22b : SqPack.T5.BitTree.pass hh vv cp3s0x22b 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x22b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x22b _ _ _ (by norm_num) (by norm_num) bp3s0x22b
#print axioms gp3s0x22b

private noncomputable def cp3s0x22c : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x22c : SqPack.T5.BitTree.pass hh vv cp3s0x22c 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x22c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x22c _ _ _ (by norm_num) (by norm_num) bp3s0x22c
#print axioms gp3s0x22c

private noncomputable def cp3s0x22d : SqPack.T5.BitTree.Cert := (.leaf [20,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x22d : SqPack.T5.BitTree.pass hh vv cp3s0x22d 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x22d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x22d _ _ _ (by norm_num) (by norm_num) bp3s0x22d
#print axioms gp3s0x22d

end SqPack.T5.LE.K5_25_0
