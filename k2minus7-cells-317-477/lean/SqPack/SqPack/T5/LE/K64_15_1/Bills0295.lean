import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x553 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x553 : SqPack.T5.BitTree.pass hh vv cp7s0x553 (31/2048) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x553 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x553 _ _ _ (by norm_num) (by norm_num) bp7s0x553
#print axioms gp7s0x553

private noncomputable def cp7s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966816,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x155 : SqPack.T5.BitTree.pass hh vv cp7s0x155 (31/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x155 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x155 _ _ _ (by norm_num) (by norm_num) bp7s0x155
#print axioms gp7s0x155

private noncomputable def cp7s0x156 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x156 : SqPack.T5.BitTree.pass hh vv cp7s0x156 (31/2048) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x156 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x156 _ _ _ (by norm_num) (by norm_num) bp7s0x156
#print axioms gp7s0x156

private noncomputable def cp7s0x2ae : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,516224,3084])
private theorem bp7s0x2ae : SqPack.T5.BitTree.pass hh vv cp7s0x2ae (31/2048) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2ae : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2ae _ _ _ (by norm_num) (by norm_num) bp7s0x2ae
#print axioms gp7s0x2ae

private noncomputable def cp7s0x55e : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,246144,1032192,225280,245760,523264,33554368,4191228,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516224,3084])
private theorem bp7s0x55e : SqPack.T5.BitTree.pass hh vv cp7s0x55e (31/2048) (17/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x55e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x55e _ _ _ (by norm_num) (by norm_num) bp7s0x55e
#print axioms gp7s0x55e

private noncomputable def cp7s0x55f : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,246144,1032192,225280,245760,523264,33554368,4191228,0] [0,523276,110592,516288,671776,489536,261120,4053120,2091040,2080960,516224,11276])
private theorem bp7s0x55f : SqPack.T5.BitTree.pass hh vv cp7s0x55f (31/2048) (17/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x55f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x55f _ _ _ (by norm_num) (by norm_num) bp7s0x55f
#print axioms gp7s0x55f

private noncomputable def cp7s0x560 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x560 : SqPack.T5.BitTree.pass hh vv cp7s0x560 (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x560 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x560 _ _ _ (by norm_num) (by norm_num) bp7s0x560
#print axioms gp7s0x560

private noncomputable def cp7s0x561 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,11276])
private theorem bp7s0x561 : SqPack.T5.BitTree.pass hh vv cp7s0x561 (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x561 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x561 _ _ _ (by norm_num) (by norm_num) bp7s0x561
#print axioms gp7s0x561

private noncomputable def cp7s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0x2b1 : SqPack.T5.BitTree.pass hh vv cp7s0x2b1 (31/2048) (17/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2b1 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2b1 _ _ _ (by norm_num) (by norm_num) bp7s0x2b1
#print axioms gp7s0x2b1

end SqPack.T5.LE.K64_15_1
