import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x32f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0] [1528,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x32f : SqPack.T5.BitTree.pass hh vv cp1s0x32f (1/128) (5/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x32f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x32f _ _ _ (by norm_num) (by norm_num) bp1s0x32f
#print axioms gp1s0x32f

private noncomputable def cp1s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x198 : SqPack.T5.BitTree.pass hh vv cp1s0x198 (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x198 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x198 _ _ _ (by norm_num) (by norm_num) bp1s0x198
#print axioms gp1s0x198

private noncomputable def cp1s0x332 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x332 : SqPack.T5.BitTree.pass hh vv cp1s0x332 (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x332 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x332 _ _ _ (by norm_num) (by norm_num) bp1s0x332
#print axioms gp1s0x332

private noncomputable def cp1s0x333 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2096735,0] [1532,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x333 : SqPack.T5.BitTree.pass hh vv cp1s0x333 (1/128) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x333 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x333 _ _ _ (by norm_num) (by norm_num) bp1s0x333
#print axioms gp1s0x333

private noncomputable def cp1s0x668 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x668 : SqPack.T5.BitTree.pass hh vv cp1s0x668 (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x668 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x668 _ _ _ (by norm_num) (by norm_num) bp1s0x668
#print axioms gp1s0x668

private noncomputable def cp1s0x669 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095647,0] [1528,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x669 : SqPack.T5.BitTree.pass hh vv cp1s0x669 (1/128) (5/256) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x669 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x669 _ _ _ (by norm_num) (by norm_num) bp1s0x669
#print axioms gp1s0x669

private noncomputable def cp1s0x335 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2096671,0] [1532,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x335 : SqPack.T5.BitTree.pass hh vv cp1s0x335 (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x335 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x335 _ _ _ (by norm_num) (by norm_num) bp1s0x335
#print axioms gp1s0x335

private noncomputable def cp1s0x19b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x19b : SqPack.T5.BitTree.pass hh vv cp1s0x19b (1/128) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x19b _ _ _ (by norm_num) (by norm_num) bp1s0x19b
#print axioms gp1s0x19b

private noncomputable def cp1s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x67 : SqPack.T5.BitTree.pass hh vv cp1s0x67 (1/128) (5/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x67 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x67 _ _ _ (by norm_num) (by norm_num) bp1s0x67
#print axioms gp1s0x67

end SqPack.T5.LH.K25_5_1
