import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp7s0x2e8 : SqPack.T5.BitTree.pass hh vv cp7s0x2e8 (37/2048) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2e8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2e8 _ _ _ (by norm_num) (by norm_num) bp7s0x2e8
#print axioms gp7s0x2e8

private noncomputable def cp7s0x5d2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp7s0x5d2 : SqPack.T5.BitTree.pass hh vv cp7s0x5d2 (37/2048) (5/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x5d2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5d2 _ _ _ (by norm_num) (by norm_num) bp7s0x5d2
#print axioms gp7s0x5d2

private noncomputable def cp7s0x5d3 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x5d3 : SqPack.T5.BitTree.pass hh vv cp7s0x5d3 (37/2048) (5/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5d3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5d3 _ _ _ (by norm_num) (by norm_num) bp7s0x5d3
#print axioms gp7s0x5d3

private noncomputable def cp7s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x175 : SqPack.T5.BitTree.pass hh vv cp7s0x175 (37/2048) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x175 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x175 _ _ _ (by norm_num) (by norm_num) bp7s0x175
#print axioms gp7s0x175

private noncomputable def cp7s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2080960,516224,3084])
private theorem bp7s0xbb : SqPack.T5.BitTree.pass hh vv cp7s0xbb (37/2048) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xbb _ _ _ (by norm_num) (by norm_num) bp7s0xbb
#print axioms gp7s0xbb

private noncomputable def cp7s0x5e0 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x5e0 : SqPack.T5.BitTree.pass hh vv cp7s0x5e0 (37/2048) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x5e0 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5e0 _ _ _ (by norm_num) (by norm_num) bp7s0x5e0
#print axioms gp7s0x5e0

private noncomputable def cp7s0x5e1 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,489536,261120,4053184,2091040,2080960,516736,11276])
private theorem bp7s0x5e1 : SqPack.T5.BitTree.pass hh vv cp7s0x5e1 (37/2048) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5e1 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5e1 _ _ _ (by norm_num) (by norm_num) bp7s0x5e1
#print axioms gp7s0x5e1

private noncomputable def cp7s0x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4191228,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0x2f1 : SqPack.T5.BitTree.pass hh vv cp7s0x2f1 (37/2048) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2f1 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2f1 _ _ _ (by norm_num) (by norm_num) bp7s0x2f1
#print axioms gp7s0x2f1

private noncomputable def cp7s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73728,516224,671776,489536,261120,4053184,2091040,2080832,508032,31756])
private theorem bp7s0x179 : SqPack.T5.BitTree.pass hh vv cp7s0x179 (37/2048) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x179 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x179 _ _ _ (by norm_num) (by norm_num) bp7s0x179
#print axioms gp7s0x179

end SqPack.T5.LE.K64_15_1
