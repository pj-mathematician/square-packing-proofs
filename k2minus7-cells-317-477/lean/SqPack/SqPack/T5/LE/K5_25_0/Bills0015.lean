import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x284 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x284 : SqPack.T5.BitTree.pass hh vv cp3s0x284 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x284 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x284 _ _ _ (by norm_num) (by norm_num) bp3s0x284
#print axioms gp3s0x284

private noncomputable def cp3s0x50a : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x50a : SqPack.T5.BitTree.pass hh vv cp3s0x50a (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x50a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x50a _ _ _ (by norm_num) (by norm_num) bp3s0x50a
#print axioms gp3s0x50a

private noncomputable def cp3s0x50b : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x50b : SqPack.T5.BitTree.pass hh vv cp3s0x50b (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x50b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x50b _ _ _ (by norm_num) (by norm_num) bp3s0x50b
#print axioms gp3s0x50b

private noncomputable def cp3s0x143 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x143 : SqPack.T5.BitTree.pass hh vv cp3s0x143 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x143 _ _ _ (by norm_num) (by norm_num) bp3s0x143
#print axioms gp3s0x143

private noncomputable def cp3s0x51 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x51 : SqPack.T5.BitTree.pass hh vv cp3s0x51 (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x51 _ _ _ (by norm_num) (by norm_num) bp3s0x51
#print axioms gp3s0x51

private noncomputable def cp3s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0xa4 : SqPack.T5.BitTree.pass hh vv cp3s0xa4 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0xa4 _ _ _ (by norm_num) (by norm_num) bp3s0xa4
#print axioms gp3s0xa4

private noncomputable def cp3s0x14a : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x14a : SqPack.T5.BitTree.pass hh vv cp3s0x14a (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x14a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x14a _ _ _ (by norm_num) (by norm_num) bp3s0x14a
#print axioms gp3s0x14a

private noncomputable def cp3s0x14b : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x14b : SqPack.T5.BitTree.pass hh vv cp3s0x14b (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x14b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x14b _ _ _ (by norm_num) (by norm_num) bp3s0x14b
#print axioms gp3s0x14b

private noncomputable def cp3s0x14c0 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x14c0 : SqPack.T5.BitTree.pass hh vv cp3s0x14c0 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x14c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x14c0 _ _ _ (by norm_num) (by norm_num) bp3s0x14c0
#print axioms gp3s0x14c0

end SqPack.T5.LE.K5_25_0
