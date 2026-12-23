import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x24b : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x24b : SqPack.T5.BitTree.pass hh vv cp3s0x24b (11/1024) (25/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x24b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x24b _ _ _ (by norm_num) (by norm_num) bp3s0x24b
#print axioms gp3s0x24b

private noncomputable def cp3s0x93 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966752,522352,261120,4184256,2095136,2089920,516992,523276,0] [0,260096,20544,986112,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x93 : SqPack.T5.BitTree.pass hh vv cp3s0x93 (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x93 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x93 _ _ _ (by norm_num) (by norm_num) bp3s0x93
#print axioms gp3s0x93

private noncomputable def cp3s0x128 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x128 : SqPack.T5.BitTree.pass hh vv cp3s0x128 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x128 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x128 _ _ _ (by norm_num) (by norm_num) bp3s0x128
#print axioms gp3s0x128

private noncomputable def cp3s0x4a4 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4a4 : SqPack.T5.BitTree.pass hh vv cp3s0x4a4 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4a4 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4a4 _ _ _ (by norm_num) (by norm_num) bp3s0x4a4
#print axioms gp3s0x4a4

private noncomputable def cp3s0x4a5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4a5 : SqPack.T5.BitTree.pass hh vv cp3s0x4a5 (11/1024) (25/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4a5 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4a5 _ _ _ (by norm_num) (by norm_num) bp3s0x4a5
#print axioms gp3s0x4a5

private noncomputable def cp3s0x253 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x253 : SqPack.T5.BitTree.pass hh vv cp3s0x253 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x253 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x253 _ _ _ (by norm_num) (by norm_num) bp3s0x253
#print axioms gp3s0x253

private noncomputable def cp3s0x4a8 : SqPack.T5.BitTree.Cert := (.leaf [3084,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4a8 : SqPack.T5.BitTree.pass hh vv cp3s0x4a8 (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4a8 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4a8 _ _ _ (by norm_num) (by norm_num) bp3s0x4a8
#print axioms gp3s0x4a8

private noncomputable def cp3s0x4a9 : SqPack.T5.BitTree.Cert := (.leaf [11276,110592,516096,671776,489472,261120,4053120,2091040,2080960,516224,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp3s0x4a9 : SqPack.T5.BitTree.pass hh vv cp3s0x4a9 (11/1024) (25/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4a9 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4a9 _ _ _ (by norm_num) (by norm_num) bp3s0x4a9
#print axioms gp3s0x4a9

private noncomputable def cp3s0x255 : SqPack.T5.BitTree.Cert := (.leaf [3076,110592,516224,671776,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0x255 : SqPack.T5.BitTree.pass hh vv cp3s0x255 (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x255 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x255 _ _ _ (by norm_num) (by norm_num) bp3s0x255
#print axioms gp3s0x255

end SqPack.T5.LD.K15_65_1
