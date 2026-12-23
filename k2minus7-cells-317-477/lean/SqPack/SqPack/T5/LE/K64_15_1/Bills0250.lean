import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x2e1 : SqPack.T5.BitTree.Cert := (.leaf [94716,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517312,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s10x2e1 : SqPack.T5.BitTree.pass hh vv cp6s10x2e1 (57/2048) (29/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2e1 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x2e1 _ _ _ (by norm_num) (by norm_num) bp6s10x2e1
#print axioms gp6s10x2e1

private noncomputable def cp6s10x2e2 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,225280,245760,392320,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s10x2e2 : SqPack.T5.BitTree.pass hh vv cp6s10x2e2 (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x2e2 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x2e2 _ _ _ (by norm_num) (by norm_num) bp6s10x2e2
#print axioms gp6s10x2e2

private noncomputable def cp6s10x2e3 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,516288,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s10x2e3 : SqPack.T5.BitTree.pass hh vv cp6s10x2e3 (57/2048) (29/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x2e3 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x2e3 _ _ _ (by norm_num) (by norm_num) bp6s10x2e3
#print axioms gp6s10x2e3

private noncomputable def cp6s10xb9 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,245888,507904,225280,245760,392192,33553856,2093564,0] [0,523276,74048,516224,671776,489536,261120,4053184,2091040,2080832,508032,31756])
private theorem bp6s10xb9 : SqPack.T5.BitTree.pass hh vv cp6s10xb9 (57/2048) (29/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xb9 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xb9 _ _ _ (by norm_num) (by norm_num) bp6s10xb9
#print axioms gp6s10xb9

private noncomputable def cp6s10x2e8 : SqPack.T5.BitTree.Cert := (.leaf [508,55296,20480,852992,246144,1032192,258048,245760,523392,25165760,4190716,0] [0,523276,106560,516288,934048,489584,261120,4053184,2091040,2081472,516736,3084])
private theorem bp6s10x2e8 : SqPack.T5.BitTree.pass hh vv cp6s10x2e8 (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2e8 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x2e8 _ _ _ (by norm_num) (by norm_num) bp6s10x2e8
#print axioms gp6s10x2e8

private noncomputable def cp6s10x2e9 : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73792,516224,671776,489536,261120,4053184,2091040,2080832,508032,31756])
private theorem bp6s10x2e9 : SqPack.T5.BitTree.pass hh vv cp6s10x2e9 (57/2048) (29/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2e9 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x2e9 _ _ _ (by norm_num) (by norm_num) bp6s10x2e9
#print axioms gp6s10x2e9

private noncomputable def cp6s10x175 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,11276])
private theorem bp6s10x175 : SqPack.T5.BitTree.pass hh vv cp6s10x175 (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x175 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x175 _ _ _ (by norm_num) (by norm_num) bp6s10x175
#print axioms gp6s10x175

private noncomputable def cp6s10xbb : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,73728,516224,671776,489536,261120,4053184,2091040,2015296,507904,31756])
private theorem bp6s10xbb : SqPack.T5.BitTree.pass hh vv cp6s10xbb (57/2048) (29/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xbb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xbb _ _ _ (by norm_num) (by norm_num) bp6s10xbb
#print axioms gp6s10xbb

private noncomputable def cp6s10x2f : SqPack.T5.BitTree.Cert := (.leaf [16636,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,516288,671904,489536,261120,4053184,2091040,2080960,516736,64524])
private theorem bp6s10x2f : SqPack.T5.BitTree.pass hh vv cp6s10x2f (57/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x2f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x2f _ _ _ (by norm_num) (by norm_num) bp6s10x2f
#print axioms gp6s10x2f

end SqPack.T5.LE.K64_15_1
