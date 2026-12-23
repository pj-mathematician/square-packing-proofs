import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x41f : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516224,11276])
private theorem bp7s0x41f : SqPack.T5.BitTree.pass hh vv cp7s0x41f (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x41f _ _ _ (by norm_num) (by norm_num) bp7s0x41f
#print axioms gp7s0x41f

private noncomputable def cp7s0x420 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x420 : SqPack.T5.BitTree.pass hh vv cp7s0x420 (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x420 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x420 _ _ _ (by norm_num) (by norm_num) bp7s0x420
#print axioms gp7s0x420

private noncomputable def cp7s0x842 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,3084])
private theorem bp7s0x842 : SqPack.T5.BitTree.pass hh vv cp7s0x842 (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x842 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x842 _ _ _ (by norm_num) (by norm_num) bp7s0x842
#print axioms gp7s0x842

private noncomputable def cp7s0x843 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,11276])
private theorem bp7s0x843 : SqPack.T5.BitTree.pass hh vv cp7s0x843 (1/128) (19/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x843 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x843 _ _ _ (by norm_num) (by norm_num) bp7s0x843
#print axioms gp7s0x843

private noncomputable def cp7s0x2110 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x2110 : SqPack.T5.BitTree.pass hh vv cp7s0x2110 (1/128) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2110 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2110 _ _ _ (by norm_num) (by norm_num) bp7s0x2110
#print axioms gp7s0x2110

private noncomputable def cp7s0x2111 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,31756])
private theorem bp7s0x2111 : SqPack.T5.BitTree.pass hh vv cp7s0x2111 (1/128) (19/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2111 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2111 _ _ _ (by norm_num) (by norm_num) bp7s0x2111
#print axioms gp7s0x2111

private noncomputable def cp7s0x1089 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x1089 : SqPack.T5.BitTree.pass hh vv cp7s0x1089 (1/128) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1089 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1089 _ _ _ (by norm_num) (by norm_num) bp7s0x1089
#print axioms gp7s0x1089

private noncomputable def cp7s0x845 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x845 : SqPack.T5.BitTree.pass hh vv cp7s0x845 (1/128) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x845 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x845 _ _ _ (by norm_num) (by norm_num) bp7s0x845
#print axioms gp7s0x845

private noncomputable def cp7s0x423 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0x423 : SqPack.T5.BitTree.pass hh vv cp7s0x423 (1/128) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x423 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x423 _ _ _ (by norm_num) (by norm_num) bp7s0x423
#print axioms gp7s0x423

end SqPack.T5.LE.K64_15_1
