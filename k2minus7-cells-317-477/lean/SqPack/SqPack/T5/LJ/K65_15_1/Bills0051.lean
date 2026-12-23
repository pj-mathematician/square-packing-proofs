import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6d5 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x6d5 : SqPack.T5.BitTree.pass hh vv cp1s0x6d5 (1/128) (19/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x6d5 _ _ _ (by norm_num) (by norm_num) bp1s0x6d5
#print axioms gp1s0x6d5

private noncomputable def cp1s0x36b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp1s0x36b : SqPack.T5.BitTree.pass hh vv cp1s0x36b (19/2048) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x36b _ _ _ (by norm_num) (by norm_num) bp1s0x36b
#print axioms gp1s0x36b

private noncomputable def cp1s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0xdb : SqPack.T5.BitTree.pass hh vv cp1s0xdb (1/128) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xdb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xdb _ _ _ (by norm_num) (by norm_num) bp1s0xdb
#print axioms gp1s0xdb

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 (1/128) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [72708,110656,516288,671904,489568,261120,4053184,2091040,2080960,516224,523276,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (11/1024) (7/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,110656,516288,671904,489536,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s0xf6 : SqPack.T5.BitTree.pass hh vv cp1s0xf6 (11/1024) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xf6 _ _ _ (by norm_num) (by norm_num) bp1s0xf6
#print axioms gp1s0xf6

private noncomputable def cp1s0x1ee : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [71684,110592,516288,671776,489536,261120,4053184,2091040,2080960,516224,523276,0])
private theorem bp1s0x1ee : SqPack.T5.BitTree.pass hh vv cp1s0x1ee (11/1024) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ee : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1ee _ _ _ (by norm_num) (by norm_num) bp1s0x1ee
#print axioms gp1s0x1ee

end SqPack.T5.LJ.K65_15_1
