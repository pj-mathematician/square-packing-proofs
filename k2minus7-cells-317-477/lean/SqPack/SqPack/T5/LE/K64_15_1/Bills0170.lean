import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x90 : SqPack.T5.BitTree.Cert := (.leaf [1569279,63488,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s7x90 : SqPack.T5.BitTree.pass hh vv cp6s7x90 (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x90 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x90 _ _ _ (by norm_num) (by norm_num) bp6s7x90
#print axioms gp6s7x90

private noncomputable def cp6s7x91 : SqPack.T5.BitTree.Cert := (.leaf [3404284,49152,20480,852992,245888,507904,225280,245760,392192,33549760,4190716,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s7x91 : SqPack.T5.BitTree.pass hh vv cp6s7x91 (11/512) (45/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x91 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x91 _ _ _ (by norm_num) (by norm_num) bp6s7x91
#print axioms gp6s7x91

private noncomputable def cp6s7x92 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,1032416,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s7x92 : SqPack.T5.BitTree.pass hh vv cp6s7x92 (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x92 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x92 _ _ _ (by norm_num) (by norm_num) bp6s7x92
#print axioms gp6s7x92

private noncomputable def cp6s7x93 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517248,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s7x93 : SqPack.T5.BitTree.pass hh vv cp6s7x93 (11/512) (45/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x93 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x93 _ _ _ (by norm_num) (by norm_num) bp6s7x93
#print axioms gp6s7x93

private noncomputable def cp6s7x25 : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106816,517312,672928,489568,261120,4053184,2091040,2080960,508544,64524])
private theorem bp6s7x25 : SqPack.T5.BitTree.pass hh vv cp6s7x25 (11/512) (45/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x25 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x25 _ _ _ (by norm_num) (by norm_num) bp6s7x25
#print axioms gp6s7x25

private noncomputable def cp6s7x260 : SqPack.T5.BitTree.Cert := (.leaf [94716,53248,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp6s7x260 : SqPack.T5.BitTree.pass hh vv cp6s7x260 (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x260 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x260 _ _ _ (by norm_num) (by norm_num) bp6s7x260
#print axioms gp6s7x260

private noncomputable def cp6s7x261 : SqPack.T5.BitTree.Cert := (.leaf [94716,53248,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,517312,671904,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s7x261 : SqPack.T5.BitTree.pass hh vv cp6s7x261 (11/512) (45/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x261 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x261 _ _ _ (by norm_num) (by norm_num) bp6s7x261
#print axioms gp6s7x261

private noncomputable def cp6s7x262 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s7x262 : SqPack.T5.BitTree.pass hh vv cp6s7x262 (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x262 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x262 _ _ _ (by norm_num) (by norm_num) bp6s7x262
#print axioms gp6s7x262

private noncomputable def cp6s7x263 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,516288,671904,489536,261120,4053184,2091040,2080960,516736,15372])
private theorem bp6s7x263 : SqPack.T5.BitTree.pass hh vv cp6s7x263 (11/512) (45/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x263 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x263 _ _ _ (by norm_num) (by norm_num) bp6s7x263
#print axioms gp6s7x263

end SqPack.T5.LE.K64_15_1
