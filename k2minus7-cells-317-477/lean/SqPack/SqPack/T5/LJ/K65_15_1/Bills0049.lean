import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048572,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb (1/128) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,522320,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s0x6a : SqPack.T5.BitTree.pass hh vv cp1s0x6a (1/128) (11/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x6a _ _ _ (by norm_num) (by norm_num) bp1s0x6a
#print axioms gp1s0x6a

private noncomputable def cp1s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [72708,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0xd6 : SqPack.T5.BitTree.pass hh vv cp1s0xd6 (1/128) (11/1024) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xd6 _ _ _ (by norm_num) (by norm_num) bp1s0xd6
#print axioms gp1s0xd6

private noncomputable def cp1s0x1ae : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s0x1ae : SqPack.T5.BitTree.pass hh vv cp1s0x1ae (1/128) (11/1024) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ae : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1ae _ _ _ (by norm_num) (by norm_num) bp1s0x1ae
#print axioms gp1s0x1ae

private noncomputable def cp1s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110592,516288,933920,489536,261120,4053120,2091040,2080960,516224,523276,0])
private theorem bp1s0x1af : SqPack.T5.BitTree.pass hh vv cp1s0x1af (1/128) (11/1024) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1af : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1af _ _ _ (by norm_num) (by norm_num) bp1s0x1af
#print axioms gp1s0x1af

private noncomputable def cp1s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0xd8 : SqPack.T5.BitTree.pass hh vv cp1s0xd8 (1/128) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xd8 _ _ _ (by norm_num) (by norm_num) bp1s0xd8
#print axioms gp1s0xd8

private noncomputable def cp1s0x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp1s0x1b2 : SqPack.T5.BitTree.pass hh vv cp1s0x1b2 (1/128) (11/1024) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1b2 _ _ _ (by norm_num) (by norm_num) bp1s0x1b2
#print axioms gp1s0x1b2

end SqPack.T5.LJ.K65_15_1
