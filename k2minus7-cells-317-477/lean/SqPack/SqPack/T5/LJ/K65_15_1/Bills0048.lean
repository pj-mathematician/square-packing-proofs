import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 (35/4096) (19/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 (19/2048) (11/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048572,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 (11/1024) (7/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp1s0x50 : SqPack.T5.BitTree.pass hh vv cp1s0x50 (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x50 _ _ _ (by norm_num) (by norm_num) bp1s0x50
#print axioms gp1s0x50

private noncomputable def cp1s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp1s0xa2 : SqPack.T5.BitTree.pass hh vv cp1s0xa2 (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xa2 _ _ _ (by norm_num) (by norm_num) bp1s0xa2
#print axioms gp1s0xa2

private noncomputable def cp1s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,130060,0])
private theorem bp1s0xa3 : SqPack.T5.BitTree.pass hh vv cp1s0xa3 (1/128) (11/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa3 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xa3 _ _ _ (by norm_num) (by norm_num) bp1s0xa3
#print axioms gp1s0xa3

private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261760,33554368,1048572,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 (11/1024) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp1s0x2a : SqPack.T5.BitTree.pass hh vv cp1s0x2a (1/128) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x2a _ _ _ (by norm_num) (by norm_num) bp1s0x2a
#print axioms gp1s0x2a

private noncomputable def cp1s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,261132,0])
private theorem bp1s0x2b : SqPack.T5.BitTree.pass hh vv cp1s0x2b (11/1024) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x2b _ _ _ (by norm_num) (by norm_num) bp1s0x2b
#print axioms gp1s0x2b

end SqPack.T5.LJ.K65_15_1
