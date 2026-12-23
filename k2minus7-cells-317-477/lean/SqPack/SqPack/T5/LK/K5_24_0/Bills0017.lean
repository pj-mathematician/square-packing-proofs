import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa03 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0])
private theorem bp5s0xa03 : SqPack.T5.BitTree.pass hh vv cp5s0xa03 (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa03 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xa03 _ _ _ (by norm_num) (by norm_num) bp5s0xa03
#print axioms gp5s0xa03

private noncomputable def cp5s0xa04 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,752] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0xa04 : SqPack.T5.BitTree.pass hh vv cp5s0xa04 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa04 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xa04 _ _ _ (by norm_num) (by norm_num) bp5s0xa04
#print axioms gp5s0xa04

private noncomputable def cp5s0x140a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,512] [0,0,0,0,0,0,0,8192,29696,65440,2095132,0])
private theorem bp5s0x140a : SqPack.T5.BitTree.pass hh vv cp5s0x140a (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x140a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x140a _ _ _ (by norm_num) (by norm_num) bp5s0x140a
#print axioms gp5s0x140a

private noncomputable def cp5s0x140b : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0])
private theorem bp5s0x140b : SqPack.T5.BitTree.pass hh vv cp5s0x140b (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x140b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x140b _ _ _ (by norm_num) (by norm_num) bp5s0x140b
#print axioms gp5s0x140b

private noncomputable def cp5s0x503 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,736] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x503 : SqPack.T5.BitTree.pass hh vv cp5s0x503 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-61/64)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x503 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-61/64)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x503 _ _ _ (by norm_num) (by norm_num) bp5s0x503
#print axioms gp5s0x503

private noncomputable def cp5s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,4] [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0])
private theorem bp5s0x141 : SqPack.T5.BitTree.pass hh vv cp5s0x141 (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x141 _ _ _ (by norm_num) (by norm_num) bp5s0x141
#print axioms gp5s0x141

private noncomputable def cp5s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,760] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x284 : SqPack.T5.BitTree.pass hh vv cp5s0x284 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x284 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x284 _ _ _ (by norm_num) (by norm_num) bp5s0x284
#print axioms gp5s0x284

private noncomputable def cp5s0x50a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,224,96,48,112,128,1024,644] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x50a : SqPack.T5.BitTree.pass hh vv cp5s0x50a (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x50a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x50a _ _ _ (by norm_num) (by norm_num) bp5s0x50a
#print axioms gp5s0x50a

private noncomputable def cp5s0x142c : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x142c : SqPack.T5.BitTree.pass hh vv cp5s0x142c (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x142c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x142c _ _ _ (by norm_num) (by norm_num) bp5s0x142c
#print axioms gp5s0x142c

end SqPack.T5.LK.K5_24_0
