import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x117 : SqPack.T5.BitTree.Cert := (.leaf [4,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x117 : SqPack.T5.BitTree.pass hh vv cp3s0x117 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x117 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x117 _ _ _ (by norm_num) (by norm_num) bp3s0x117
#print axioms gp3s0x117

private noncomputable def cp3s0x118 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x118 : SqPack.T5.BitTree.pass hh vv cp3s0x118 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x118 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x118 _ _ _ (by norm_num) (by norm_num) bp3s0x118
#print axioms gp3s0x118

private noncomputable def cp3s0x119 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x119 : SqPack.T5.BitTree.pass hh vv cp3s0x119 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x119 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x119 _ _ _ (by norm_num) (by norm_num) bp3s0x119
#print axioms gp3s0x119

private noncomputable def cp3s0x8d : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x8d : SqPack.T5.BitTree.pass hh vv cp3s0x8d 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x8d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x8d _ _ _ (by norm_num) (by norm_num) bp3s0x8d
#print axioms gp3s0x8d

private noncomputable def cp3s0x47 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,224,96,48,112,128,1024,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x47 : SqPack.T5.BitTree.pass hh vv cp3s0x47 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x47 _ _ _ (by norm_num) (by norm_num) bp3s0x47
#print axioms gp3s0x47

private noncomputable def cp3s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x24 : SqPack.T5.BitTree.pass hh vv cp3s0x24 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x24 _ _ _ (by norm_num) (by norm_num) bp3s0x24
#print axioms gp3s0x24

private noncomputable def cp3s0x94 : SqPack.T5.BitTree.Cert := (.leaf [4,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x94 : SqPack.T5.BitTree.pass hh vv cp3s0x94 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x94 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x94 _ _ _ (by norm_num) (by norm_num) bp3s0x94
#print axioms gp3s0x94

private noncomputable def cp3s0x12a : SqPack.T5.BitTree.Cert := (.leaf [16,32,32,384,224,96,48,112,128,1024,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x12a : SqPack.T5.BitTree.pass hh vv cp3s0x12a 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x12a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x12a _ _ _ (by norm_num) (by norm_num) bp3s0x12a
#print axioms gp3s0x12a

private noncomputable def cp3s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x12b : SqPack.T5.BitTree.pass hh vv cp3s0x12b 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x12b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x12b _ _ _ (by norm_num) (by norm_num) bp3s0x12b
#print axioms gp3s0x12b

end SqPack.T5.LE.K5_25_0
