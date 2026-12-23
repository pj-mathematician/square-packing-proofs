import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x291 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x291 : SqPack.T5.BitTree.pass hh vv cp7s0x291 (7/512) (31/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x291 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x291 _ _ _ (by norm_num) (by norm_num) bp7s0x291
#print axioms gp7s0x291

private noncomputable def cp7s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106496,516224,671776,489536,261120,4053184,2091040,2080960,508032,31756])
private theorem bp7s0x149 : SqPack.T5.BitTree.pass hh vv cp7s0x149 (7/512) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x149 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x149 _ _ _ (by norm_num) (by norm_num) bp7s0x149
#print axioms gp7s0x149

private noncomputable def cp7s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp7s0xa5 : SqPack.T5.BitTree.pass hh vv cp7s0xa5 (7/512) (31/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa5 _ _ _ (by norm_num) (by norm_num) bp7s0xa5
#print axioms gp7s0xa5

private noncomputable def cp7s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,64524])
private theorem bp7s0xa6 : SqPack.T5.BitTree.pass hh vv cp7s0xa6 (7/512) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa6 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa6 _ _ _ (by norm_num) (by norm_num) bp7s0xa6
#print axioms gp7s0xa6

private noncomputable def cp7s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523392,33554368,4191228,0] [0,474124,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524])
private theorem bp7s0xa7 : SqPack.T5.BitTree.pass hh vv cp7s0xa7 (7/512) (31/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa7 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa7 _ _ _ (by norm_num) (by norm_num) bp7s0xa7
#print axioms gp7s0xa7

private noncomputable def cp7s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp7s0xa8 : SqPack.T5.BitTree.pass hh vv cp7s0xa8 (31/2048) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa8 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa8 _ _ _ (by norm_num) (by norm_num) bp7s0xa8
#print axioms gp7s0xa8

private noncomputable def cp7s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp7s0xa9 : SqPack.T5.BitTree.pass hh vv cp7s0xa9 (31/2048) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa9 _ _ _ (by norm_num) (by norm_num) bp7s0xa9
#print axioms gp7s0xa9

private noncomputable def cp7s0x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp7s0x2a8 : SqPack.T5.BitTree.pass hh vv cp7s0x2a8 (31/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a8 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2a8 _ _ _ (by norm_num) (by norm_num) bp7s0x2a8
#print axioms gp7s0x2a8

private noncomputable def cp7s0x552 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,1036])
private theorem bp7s0x552 : SqPack.T5.BitTree.pass hh vv cp7s0x552 (31/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x552 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x552 _ _ _ (by norm_num) (by norm_num) bp7s0x552
#print axioms gp7s0x552

end SqPack.T5.LE.K64_15_1
