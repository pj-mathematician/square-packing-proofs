import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x576 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s7x576 : SqPack.T5.BitTree.pass hh vv cp6s7x576 (45/2048) (23/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s7x576 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x576 _ _ _ (by norm_num) (by norm_num) bp6s7x576
#print axioms gp6s7x576

private noncomputable def cp6s7xaee : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s7xaee : SqPack.T5.BitTree.pass hh vv cp6s7xaee (45/2048) (23/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xaee : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xaee _ _ _ (by norm_num) (by norm_num) bp6s7xaee
#print axioms gp6s7xaee

private noncomputable def cp6s7xaef : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,3084])
private theorem bp6s7xaef : SqPack.T5.BitTree.pass hh vv cp6s7xaef (45/2048) (23/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xaef : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xaef _ _ _ (by norm_num) (by norm_num) bp6s7xaef
#print axioms gp6s7xaef

private noncomputable def cp6s7xaf : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp6s7xaf : SqPack.T5.BitTree.pass hh vv cp6s7xaf (45/2048) (23/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xaf : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xaf _ _ _ (by norm_num) (by norm_num) bp6s7xaf
#print axioms gp6s7xaf

private noncomputable def cp6s7xb0 : SqPack.T5.BitTree.Cert := (.leaf [1307135,63488,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s7xb0 : SqPack.T5.BitTree.pass hh vv cp6s7xb0 (45/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7xb0 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xb0 _ _ _ (by norm_num) (by norm_num) bp6s7xb0
#print axioms gp6s7xb0

private noncomputable def cp6s7xb1 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,507904,225280,245760,392192,33549760,4190716,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2080832,508416,31756])
private theorem bp6s7xb1 : SqPack.T5.BitTree.pass hh vv cp6s7xb1 (45/2048) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7xb1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xb1 _ _ _ (by norm_num) (by norm_num) bp6s7xb1
#print axioms gp6s7xb1

private noncomputable def cp6s7xb2 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s7xb2 : SqPack.T5.BitTree.pass hh vv cp6s7xb2 (45/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xb2 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xb2 _ _ _ (by norm_num) (by norm_num) bp6s7xb2
#print axioms gp6s7xb2

private noncomputable def cp6s7xb3 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,507904,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517248,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s7xb3 : SqPack.T5.BitTree.pass hh vv cp6s7xb3 (45/2048) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xb3 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xb3 _ _ _ (by norm_num) (by norm_num) bp6s7xb3
#print axioms gp6s7xb3

private noncomputable def cp6s7x2d : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106816,517312,672928,489536,261120,4053184,2091040,2080960,508544,64524])
private theorem bp6s7x2d : SqPack.T5.BitTree.pass hh vv cp6s7x2d (45/2048) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x2d : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x2d _ _ _ (by norm_num) (by norm_num) bp6s7x2d
#print axioms gp6s7x2d

end SqPack.T5.LE.K64_15_1
