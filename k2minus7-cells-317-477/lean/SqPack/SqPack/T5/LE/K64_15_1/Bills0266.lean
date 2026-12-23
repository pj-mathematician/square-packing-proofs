import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x25 : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2080832,508544,64524])
private theorem bp6s11x25 : SqPack.T5.BitTree.pass hh vv cp6s11x25 (15/512) (61/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x25 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x25 _ _ _ (by norm_num) (by norm_num) bp6s11x25
#print axioms gp6s11x25

private noncomputable def cp6s11x260 : SqPack.T5.BitTree.Cert := (.leaf [94716,53248,20480,852992,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s11x260 : SqPack.T5.BitTree.pass hh vv cp6s11x260 (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x260 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x260 _ _ _ (by norm_num) (by norm_num) bp6s11x260
#print axioms gp6s11x260

private noncomputable def cp6s11x261 : SqPack.T5.BitTree.Cert := (.leaf [94716,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517312,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s11x261 : SqPack.T5.BitTree.pass hh vv cp6s11x261 (15/512) (61/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x261 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x261 _ _ _ (by norm_num) (by norm_num) bp6s11x261
#print axioms gp6s11x261

private noncomputable def cp6s11x131 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,522352,261128,4184256,2095200,2089920,516992,11276])
private theorem bp6s11x131 : SqPack.T5.BitTree.pass hh vv cp6s11x131 (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x131 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x131 _ _ _ (by norm_num) (by norm_num) bp6s11x131
#print axioms gp6s11x131

private noncomputable def cp6s11x99 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,74048,516224,671776,489536,261120,4053184,2091040,2080832,508032,31756])
private theorem bp6s11x99 : SqPack.T5.BitTree.pass hh vv cp6s11x99 (15/512) (61/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x99 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x99 _ _ _ (by norm_num) (by norm_num) bp6s11x99
#print axioms gp6s11x99

private noncomputable def cp6s11x4d : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,15372])
private theorem bp6s11x4d : SqPack.T5.BitTree.pass hh vv cp6s11x4d (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x4d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x4d _ _ _ (by norm_num) (by norm_num) bp6s11x4d
#print axioms gp6s11x4d

private noncomputable def cp6s11x27 : SqPack.T5.BitTree.Cert := (.leaf [24828,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,506892,110912,516288,671776,489536,261120,4053184,2091040,2080960,508544,64524])
private theorem bp6s11x27 : SqPack.T5.BitTree.pass hh vv cp6s11x27 (15/512) (61/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x27 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x27 _ _ _ (by norm_num) (by norm_num) bp6s11x27
#print axioms gp6s11x27

private noncomputable def cp6s11x50 : SqPack.T5.BitTree.Cert := (.leaf [1569279,260096,20544,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,968672,522352,261128,4184256,2095136,2081728,516736,12])
private theorem bp6s11x50 : SqPack.T5.BitTree.pass hh vv cp6s11x50 (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x50 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x50 _ _ _ (by norm_num) (by norm_num) bp6s11x50
#print axioms gp6s11x50

private noncomputable def cp6s11x144 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,4])
private theorem bp6s11x144 : SqPack.T5.BitTree.pass hh vv cp6s11x144 (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x144 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x144 _ _ _ (by norm_num) (by norm_num) bp6s11x144
#print axioms gp6s11x144

end SqPack.T5.LE.K64_15_1
