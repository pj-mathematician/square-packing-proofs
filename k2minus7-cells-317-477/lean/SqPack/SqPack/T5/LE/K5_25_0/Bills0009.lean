import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x804 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x804 : SqPack.T5.BitTree.pass hh vv cp3s0x804 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x804 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x804 _ _ _ (by norm_num) (by norm_num) bp3s0x804
#print axioms gp3s0x804

private noncomputable def cp3s0x100a : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x100a : SqPack.T5.BitTree.pass hh vv cp3s0x100a 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x100a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x100a _ _ _ (by norm_num) (by norm_num) bp3s0x100a
#print axioms gp3s0x100a

private noncomputable def cp3s0x100b : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x100b : SqPack.T5.BitTree.pass hh vv cp3s0x100b 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x100b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x100b _ _ _ (by norm_num) (by norm_num) bp3s0x100b
#print axioms gp3s0x100b

private noncomputable def cp3s0x403 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x403 : SqPack.T5.BitTree.pass hh vv cp3s0x403 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (3/64)⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x403 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (3/64)⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x403 _ _ _ (by norm_num) (by norm_num) bp3s0x403
#print axioms gp3s0x403

private noncomputable def cp3s0x101 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x101 : SqPack.T5.BitTree.pass hh vv cp3s0x101 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x101 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x101 _ _ _ (by norm_num) (by norm_num) bp3s0x101
#print axioms gp3s0x101

private noncomputable def cp3s0x204 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x204 : SqPack.T5.BitTree.pass hh vv cp3s0x204 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x204 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x204 _ _ _ (by norm_num) (by norm_num) bp3s0x204
#print axioms gp3s0x204

private noncomputable def cp3s0x40a : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x40a : SqPack.T5.BitTree.pass hh vv cp3s0x40a 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x40a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x40a _ _ _ (by norm_num) (by norm_num) bp3s0x40a
#print axioms gp3s0x40a

private noncomputable def cp3s0x40b : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x40b : SqPack.T5.BitTree.pass hh vv cp3s0x40b 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x40b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x40b _ _ _ (by norm_num) (by norm_num) bp3s0x40b
#print axioms gp3s0x40b

private noncomputable def cp3s0x103 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x103 : SqPack.T5.BitTree.pass hh vv cp3s0x103 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x103 _ _ _ (by norm_num) (by norm_num) bp3s0x103
#print axioms gp3s0x103

end SqPack.T5.LE.K5_25_0
