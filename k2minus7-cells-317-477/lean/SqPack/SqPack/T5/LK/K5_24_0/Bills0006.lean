import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x100a : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,640] [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0])
private theorem bp5s0x100a : SqPack.T5.BitTree.pass hh vv cp5s0x100a 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x100a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x100a _ _ _ (by norm_num) (by norm_num) bp5s0x100a
#print axioms gp5s0x100a

private noncomputable def cp5s0x100b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,192,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0])
private theorem bp5s0x100b : SqPack.T5.BitTree.pass hh vv cp5s0x100b 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x100b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x100b _ _ _ (by norm_num) (by norm_num) bp5s0x100b
#print axioms gp5s0x100b

private noncomputable def cp5s0x403 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,760] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x403 : SqPack.T5.BitTree.pass hh vv cp5s0x403 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-61/64)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x403 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-61/64)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x403 _ _ _ (by norm_num) (by norm_num) bp5s0x403
#print axioms gp5s0x403

private noncomputable def cp5s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,240,96,48,112,128,1792,4] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp5s0x101 : SqPack.T5.BitTree.pass hh vv cp5s0x101 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x101 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x101 _ _ _ (by norm_num) (by norm_num) bp5s0x101
#print axioms gp5s0x101

private noncomputable def cp5s0x204 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,760] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x204 : SqPack.T5.BitTree.pass hh vv cp5s0x204 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x204 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x204 _ _ _ (by norm_num) (by norm_num) bp5s0x204
#print axioms gp5s0x204

private noncomputable def cp5s0x40a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,240,96,48,112,128,1280,644] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp5s0x40a : SqPack.T5.BitTree.pass hh vv cp5s0x40a 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x40a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x40a _ _ _ (by norm_num) (by norm_num) bp5s0x40a
#print axioms gp5s0x40a

private noncomputable def cp5s0x102c : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x102c : SqPack.T5.BitTree.pass hh vv cp5s0x102c 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x102c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x102c _ _ _ (by norm_num) (by norm_num) bp5s0x102c
#print axioms gp5s0x102c

private noncomputable def cp5s0x102d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,516] [0,0,0,0,0,0,8192,12288,30208,65408,2095132,0])
private theorem bp5s0x102d : SqPack.T5.BitTree.pass hh vv cp5s0x102d 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-59/64)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-59/64)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x102d _ _ _ (by norm_num) (by norm_num) bp5s0x102d
#print axioms gp5s0x102d

private noncomputable def cp5s0x817 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,4] [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0])
private theorem bp5s0x817 : SqPack.T5.BitTree.pass hh vv cp5s0x817 0 (1/512) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x817 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x817 _ _ _ (by norm_num) (by norm_num) bp5s0x817
#print axioms gp5s0x817

end SqPack.T5.LK.K5_24_0
