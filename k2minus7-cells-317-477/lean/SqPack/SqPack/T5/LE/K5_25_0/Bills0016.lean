import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x14c1 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x14c1 : SqPack.T5.BitTree.pass hh vv cp3s0x14c1 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x14c1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x14c1 _ _ _ (by norm_num) (by norm_num) bp3s0x14c1
#print axioms gp3s0x14c1

private noncomputable def cp3s0xa61 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0xa61 : SqPack.T5.BitTree.pass hh vv cp3s0xa61 (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xa61 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0xa61 _ _ _ (by norm_num) (by norm_num) bp3s0xa61
#print axioms gp3s0xa61

private noncomputable def cp3s0x531 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x531 : SqPack.T5.BitTree.pass hh vv cp3s0x531 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x531 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x531 _ _ _ (by norm_num) (by norm_num) bp3s0x531
#print axioms gp3s0x531

private noncomputable def cp3s0x299 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x299 : SqPack.T5.BitTree.pass hh vv cp3s0x299 (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x299 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x299 _ _ _ (by norm_num) (by norm_num) bp3s0x299
#print axioms gp3s0x299

private noncomputable def cp3s0x14d : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,224,96,48,112,128,1024,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x14d : SqPack.T5.BitTree.pass hh vv cp3s0x14d (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x14d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x14d _ _ _ (by norm_num) (by norm_num) bp3s0x14d
#print axioms gp3s0x14d

private noncomputable def cp3s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,192,96,48,112,128,1024,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0xa7 : SqPack.T5.BitTree.pass hh vv cp3s0xa7 (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0xa7 _ _ _ (by norm_num) (by norm_num) bp3s0xa7
#print axioms gp3s0xa7

private noncomputable def cp3s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0xa8 : SqPack.T5.BitTree.pass hh vv cp3s0xa8 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0xa8 _ _ _ (by norm_num) (by norm_num) bp3s0xa8
#print axioms gp3s0xa8

private noncomputable def cp3s0x2a4 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x2a4 : SqPack.T5.BitTree.pass hh vv cp3s0x2a4 (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x2a4 _ _ _ (by norm_num) (by norm_num) bp3s0x2a4
#print axioms gp3s0x2a4

private noncomputable def cp3s0x2a5 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x2a5 : SqPack.T5.BitTree.pass hh vv cp3s0x2a5 (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2a5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x2a5 _ _ _ (by norm_num) (by norm_num) bp3s0x2a5
#print axioms gp3s0x2a5

end SqPack.T5.LE.K5_25_0
