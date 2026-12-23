import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x164 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s4x164 : SqPack.T5.BitTree.pass hh vv cp6s4x164 (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x164 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x164 _ _ _ (by norm_num) (by norm_num) bp6s4x164
#print axioms gp6s4x164

private noncomputable def cp6s4x2ca : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,986112,248192,1040384,258048,253952,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,3084])
private theorem bp6s4x2ca : SqPack.T5.BitTree.pass hh vv cp6s4x2ca (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2ca : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x2ca _ _ _ (by norm_num) (by norm_num) bp6s4x2ca
#print axioms gp6s4x2ca

private noncomputable def cp6s4x596 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s4x596 : SqPack.T5.BitTree.pass hh vv cp6s4x596 (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x596 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x596 _ _ _ (by norm_num) (by norm_num) bp6s4x596
#print axioms gp6s4x596

private noncomputable def cp6s4xb2e : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s4xb2e : SqPack.T5.BitTree.pass hh vv cp6s4xb2e (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s4xb2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xb2e _ _ _ (by norm_num) (by norm_num) bp6s4xb2e
#print axioms gp6s4xb2e

private noncomputable def cp6s4x165e : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s4x165e : SqPack.T5.BitTree.pass hh vv cp6s4x165e (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s4x165e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x165e _ _ _ (by norm_num) (by norm_num) bp6s4x165e
#print axioms gp6s4x165e

private noncomputable def cp6s4x2cbe : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s4x2cbe : SqPack.T5.BitTree.pass hh vv cp6s4x2cbe (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s4x2cbe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x2cbe _ _ _ (by norm_num) (by norm_num) bp6s4x2cbe
#print axioms gp6s4x2cbe

private noncomputable def cp6s4x597e : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,3084])
private theorem bp6s4x597e : SqPack.T5.BitTree.pass hh vv cp6s4x597e (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp6s4x597e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x597e _ _ _ (by norm_num) (by norm_num) bp6s4x597e
#print axioms gp6s4x597e

private noncomputable def cp6s4xb2fe : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,986112,256384,1040384,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,3084])
private theorem bp6s4xb2fe : SqPack.T5.BitTree.pass hh vv cp6s4xb2fe (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp6s4xb2fe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xb2fe _ _ _ (by norm_num) (by norm_num) bp6s4xb2fe
#print axioms gp6s4xb2fe

private noncomputable def cp6s4xb2ff : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s4xb2ff : SqPack.T5.BitTree.pass hh vv cp6s4xb2ff (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xb2ff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xb2ff _ _ _ (by norm_num) (by norm_num) bp6s4xb2ff
#print axioms gp6s4xb2ff

end SqPack.T5.LB.K64_15_0
