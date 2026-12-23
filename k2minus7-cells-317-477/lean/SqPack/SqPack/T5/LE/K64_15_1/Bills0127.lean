import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x11de : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s5x11de : SqPack.T5.BitTree.pass hh vv cp6s5x11de (9/512) (37/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s5x11de : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x11de _ _ _ (by norm_num) (by norm_num) bp6s5x11de
#print axioms gp6s5x11de

private noncomputable def cp6s5x23be : SqPack.T5.BitTree.Cert := (.leaf [252,261120,20480,986112,260480,1046528,261120,253952,523392,33554368,4191228,0] [0,523276,110656,520384,1046752,523376,261640,4192480,2095152,2089920,516992,1036])
private theorem bp6s5x23be : SqPack.T5.BitTree.pass hh vv cp6s5x23be (9/512) (37/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x23be : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x23be _ _ _ (by norm_num) (by norm_num) bp6s5x23be
#print axioms gp6s5x23be

private noncomputable def cp6s5x23bf : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s5x23bf : SqPack.T5.BitTree.pass hh vv cp6s5x23bf (9/512) (37/2048) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x23bf : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x23bf _ _ _ (by norm_num) (by norm_num) bp6s5x23bf
#print axioms gp6s5x23bf

private noncomputable def cp6s5x8f : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x8f : SqPack.T5.BitTree.pass hh vv cp6s5x8f (9/512) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x8f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x8f _ _ _ (by norm_num) (by norm_num) bp6s5x8f
#print axioms gp6s5x8f

private noncomputable def cp6s5x90 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935648,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x90 : SqPack.T5.BitTree.pass hh vv cp6s5x90 (9/512) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x90 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x90 _ _ _ (by norm_num) (by norm_num) bp6s5x90
#print axioms gp6s5x90

private noncomputable def cp6s5x91 : SqPack.T5.BitTree.Cert := (.leaf [3404284,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s5x91 : SqPack.T5.BitTree.pass hh vv cp6s5x91 (9/512) (37/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x91 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x91 _ _ _ (by norm_num) (by norm_num) bp6s5x91
#print axioms gp6s5x91

private noncomputable def cp6s5x124 : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x124 : SqPack.T5.BitTree.pass hh vv cp6s5x124 (9/512) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x124 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x124 _ _ _ (by norm_num) (by norm_num) bp6s5x124
#print axioms gp6s5x124

private noncomputable def cp6s5x125 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s5x125 : SqPack.T5.BitTree.pass hh vv cp6s5x125 (9/512) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x125 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x125 _ _ _ (by norm_num) (by norm_num) bp6s5x125
#print axioms gp6s5x125

private noncomputable def cp6s5x93 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,74048,517312,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s5x93 : SqPack.T5.BitTree.pass hh vv cp6s5x93 (9/512) (37/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x93 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x93 _ _ _ (by norm_num) (by norm_num) bp6s5x93
#print axioms gp6s5x93

end SqPack.T5.LE.K64_15_1
