import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2097151,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (5/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,1832988,0] [1528,32,32,384,128,96,48,112,128,1024,508,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (5/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0xec : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,1833500,0] [1528,32,32,384,128,96,48,112,128,1024,508,0])
private theorem bp1s0xec : SqPack.T5.BitTree.pass hh vv cp1s0xec (5/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xec : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xec _ _ _ (by norm_num) (by norm_num) bp1s0xec
#print axioms gp1s0xec

private noncomputable def cp1s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2096668,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xed : SqPack.T5.BitTree.pass hh vv cp1s0xed (5/256) (1/32) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xed : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xed _ _ _ (by norm_num) (by norm_num) bp1s0xed
#print axioms gp1s0xed

private noncomputable def cp1s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1528,32,32,256,128,96,48,112,0,1024,1020,0])
private theorem bp1s0x77 : SqPack.T5.BitTree.pass hh vv cp1s0x77 (5/256) (1/32) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x77 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x77 _ _ _ (by norm_num) (by norm_num) bp1s0x77
#print axioms gp1s0x77

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1528,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (5/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1520,32,32,384,128,96,48,112,0,1024,1020,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (5/256) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1416,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0xf6 : SqPack.T5.BitTree.pass hh vv cp1s0xf6 (5/256) (1/32) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xf6 _ _ _ (by norm_num) (by norm_num) bp1s0xf6
#print axioms gp1s0xf6

private noncomputable def cp1s0x1ee : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,17408,65408,784412,0] [1504,32,32,256,128,96,48,112,0,1024,1020,0])
private theorem bp1s0x1ee : SqPack.T5.BitTree.pass hh vv cp1s0x1ee (5/256) (1/32) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1ee : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1ee _ _ _ (by norm_num) (by norm_num) bp1s0x1ee
#print axioms gp1s0x1ee

end SqPack.T5.LH.K25_5_1
