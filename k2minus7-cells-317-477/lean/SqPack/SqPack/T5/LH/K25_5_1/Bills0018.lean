import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3de : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1472,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x3de : SqPack.T5.BitTree.pass hh vv cp1s0x3de (5/256) (1/32) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3de : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3de _ _ _ (by norm_num) (by norm_num) bp1s0x3de
#print axioms gp1s0x3de

private noncomputable def cp1s0x3df : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x3df : SqPack.T5.BitTree.pass hh vv cp1s0x3df (5/256) (1/32) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3df : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3df _ _ _ (by norm_num) (by norm_num) bp1s0x3df
#print axioms gp1s0x3df

private noncomputable def cp1s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1472,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0xf8 : SqPack.T5.BitTree.pass hh vv cp1s0xf8 (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf8 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xf8 _ _ _ (by norm_num) (by norm_num) bp1s0xf8
#print axioms gp1s0xf8

private noncomputable def cp1s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1504,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x1f2 : SqPack.T5.BitTree.pass hh vv cp1s0x1f2 (5/256) (1/32) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1f2 _ _ _ (by norm_num) (by norm_num) bp1s0x1f2
#print axioms gp1s0x1f2

private noncomputable def cp1s0x7cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,1832988,0] [1408,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x7cc : SqPack.T5.BitTree.pass hh vv cp1s0x7cc (5/256) (1/32) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7cc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x7cc _ _ _ (by norm_num) (by norm_num) bp1s0x7cc
#print axioms gp1s0x7cc

private noncomputable def cp1s0x7cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x7cd : SqPack.T5.BitTree.pass hh vv cp1s0x7cd (5/256) (1/32) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7cd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x7cd _ _ _ (by norm_num) (by norm_num) bp1s0x7cd
#print axioms gp1s0x7cd

private noncomputable def cp1s0x3e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x3e7 : SqPack.T5.BitTree.pass hh vv cp1s0x3e7 (5/256) (1/32) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3e7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3e7 _ _ _ (by norm_num) (by norm_num) bp1s0x3e7
#print axioms gp1s0x3e7

private noncomputable def cp1s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1032,32,32,384,224,96,48,112,128,1792,1022,0])
private theorem bp1s0x3e8 : SqPack.T5.BitTree.pass hh vv cp1s0x3e8 (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e8 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3e8 _ _ _ (by norm_num) (by norm_num) bp1s0x3e8
#print axioms gp1s0x3e8

private noncomputable def cp1s0x3e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x3e9 : SqPack.T5.BitTree.pass hh vv cp1s0x3e9 (5/256) (1/32) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3e9 _ _ _ (by norm_num) (by norm_num) bp1s0x3e9
#print axioms gp1s0x3e9

end SqPack.T5.LH.K25_5_1
