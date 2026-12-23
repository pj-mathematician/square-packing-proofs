import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x10c5 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x10c5 : SqPack.T5.BitTree.pass hh vv cp3s0x10c5 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x10c5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x10c5 _ _ _ (by norm_num) (by norm_num) bp3s0x10c5
#print axioms gp3s0x10c5

private noncomputable def cp3s0x863 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x863 : SqPack.T5.BitTree.pass hh vv cp3s0x863 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x863 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x863 _ _ _ (by norm_num) (by norm_num) bp3s0x863
#print axioms gp3s0x863

private noncomputable def cp3s0x864 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x864 : SqPack.T5.BitTree.pass hh vv cp3s0x864 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x864 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x864 _ _ _ (by norm_num) (by norm_num) bp3s0x864
#print axioms gp3s0x864

private noncomputable def cp3s0x865 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x865 : SqPack.T5.BitTree.pass hh vv cp3s0x865 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x865 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x865 _ _ _ (by norm_num) (by norm_num) bp3s0x865
#print axioms gp3s0x865

private noncomputable def cp3s0x433 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x433 : SqPack.T5.BitTree.pass hh vv cp3s0x433 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x433 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x433 _ _ _ (by norm_num) (by norm_num) bp3s0x433
#print axioms gp3s0x433

private noncomputable def cp3s0x10d : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x10d : SqPack.T5.BitTree.pass hh vv cp3s0x10d 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x10d _ _ _ (by norm_num) (by norm_num) bp3s0x10d
#print axioms gp3s0x10d

private noncomputable def cp3s0x87 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,224,96,48,112,128,1024,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x87 : SqPack.T5.BitTree.pass hh vv cp3s0x87 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x87 _ _ _ (by norm_num) (by norm_num) bp3s0x87
#print axioms gp3s0x87

private noncomputable def cp3s0x88 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x88 : SqPack.T5.BitTree.pass hh vv cp3s0x88 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x88 _ _ _ (by norm_num) (by norm_num) bp3s0x88
#print axioms gp3s0x88

private noncomputable def cp3s0x224 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x224 : SqPack.T5.BitTree.pass hh vv cp3s0x224 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x224 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x224 _ _ _ (by norm_num) (by norm_num) bp3s0x224
#print axioms gp3s0x224

end SqPack.T5.LE.K5_25_0
