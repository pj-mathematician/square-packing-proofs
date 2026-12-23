import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x3eb : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s6x3eb : SqPack.T5.BitTree.pass hh vv cp6s6x3eb (43/2048) (11/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x3eb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3eb _ _ _ (by norm_num) (by norm_num) bp6s6x3eb
#print axioms gp6s6x3eb

private noncomputable def cp6s6xfb : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,1032192,225280,245760,392192,33549760,4190716,0] [0,523276,73792,516224,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s6xfb : SqPack.T5.BitTree.pass hh vv cp6s6xfb (43/2048) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6xfb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6xfb _ _ _ (by norm_num) (by norm_num) bp6s6xfb
#print axioms gp6s6xfb

private noncomputable def cp6s6x3f : SqPack.T5.BitTree.Cert := (.leaf [25084,53248,20480,852992,245888,1032192,258048,245760,490496,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s6x3f : SqPack.T5.BitTree.pass hh vv cp6s6x3f (43/2048) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x3f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3f _ _ _ (by norm_num) (by norm_num) bp6s6x3f
#print axioms gp6s6x3f

private noncomputable def cp6s7x40 : SqPack.T5.BitTree.Cert := (.leaf [1569279,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,968672,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s7x40 : SqPack.T5.BitTree.pass hh vv cp6s7x40 (11/512) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x40 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x40 _ _ _ (by norm_num) (by norm_num) bp6s7x40
#print axioms gp6s7x40

private noncomputable def cp6s7x82 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,518080,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s7x82 : SqPack.T5.BitTree.pass hh vv cp6s7x82 (11/512) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x82 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x82 _ _ _ (by norm_num) (by norm_num) bp6s7x82
#print axioms gp6s7x82

private noncomputable def cp6s7x106 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s7x106 : SqPack.T5.BitTree.pass hh vv cp6s7x106 (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x106 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x106 _ _ _ (by norm_num) (by norm_num) bp6s7x106
#print axioms gp6s7x106

private noncomputable def cp6s7x107 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s7x107 : SqPack.T5.BitTree.pass hh vv cp6s7x107 (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x107 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x107 _ _ _ (by norm_num) (by norm_num) bp6s7x107
#print axioms gp6s7x107

private noncomputable def cp6s7x84 : SqPack.T5.BitTree.Cert := (.leaf [1569279,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935648,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s7x84 : SqPack.T5.BitTree.pass hh vv cp6s7x84 (11/512) (45/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x84 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x84 _ _ _ (by norm_num) (by norm_num) bp6s7x84
#print axioms gp6s7x84

private noncomputable def cp6s7x85 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s7x85 : SqPack.T5.BitTree.pass hh vv cp6s7x85 (11/512) (45/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x85 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x85 _ _ _ (by norm_num) (by norm_num) bp6s7x85
#print axioms gp6s7x85

end SqPack.T5.LE.K64_15_1
