import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x19c : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s8x19c : SqPack.T5.BitTree.pass hh vv cp6s8x19c (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x19c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x19c _ _ _ (by norm_num) (by norm_num) bp6s8x19c
#print axioms gp6s8x19c

private noncomputable def cp6s8x33a : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s8x33a : SqPack.T5.BitTree.pass hh vv cp6s8x33a (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x33a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x33a _ _ _ (by norm_num) (by norm_num) bp6s8x33a
#print axioms gp6s8x33a

private noncomputable def cp6s8x676 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s8x676 : SqPack.T5.BitTree.pass hh vv cp6s8x676 (25/1024) (51/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x676 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x676 _ _ _ (by norm_num) (by norm_num) bp6s8x676
#print axioms gp6s8x676

private noncomputable def cp6s8xcee : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s8xcee : SqPack.T5.BitTree.pass hh vv cp6s8xcee (25/1024) (51/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xcee : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8xcee _ _ _ (by norm_num) (by norm_num) bp6s8xcee
#print axioms gp6s8xcee

private noncomputable def cp6s8xcef : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s8xcef : SqPack.T5.BitTree.pass hh vv cp6s8xcef (25/1024) (51/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xcef : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8xcef _ _ _ (by norm_num) (by norm_num) bp6s8xcef
#print axioms gp6s8xcef

private noncomputable def cp6s8xcf : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s8xcf : SqPack.T5.BitTree.pass hh vv cp6s8xcf (25/1024) (51/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xcf : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8xcf _ _ _ (by norm_num) (by norm_num) bp6s8xcf
#print axioms gp6s8xcf

private noncomputable def cp6s8xd0 : SqPack.T5.BitTree.Cert := (.leaf [1307135,61440,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s8xd0 : SqPack.T5.BitTree.pass hh vv cp6s8xd0 (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xd0 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8xd0 _ _ _ (by norm_num) (by norm_num) bp6s8xd0
#print axioms gp6s8xd0

private noncomputable def cp6s8xd1 : SqPack.T5.BitTree.Cert := (.leaf [3404284,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2080832,508416,31756])
private theorem bp6s8xd1 : SqPack.T5.BitTree.pass hh vv cp6s8xd1 (25/1024) (51/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xd1 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8xd1 _ _ _ (by norm_num) (by norm_num) bp6s8xd1
#print axioms gp6s8xd1

private noncomputable def cp6s8xd2 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s8xd2 : SqPack.T5.BitTree.pass hh vv cp6s8xd2 (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xd2 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8xd2 _ _ _ (by norm_num) (by norm_num) bp6s8xd2
#print axioms gp6s8xd2

end SqPack.T5.LE.K64_15_1
