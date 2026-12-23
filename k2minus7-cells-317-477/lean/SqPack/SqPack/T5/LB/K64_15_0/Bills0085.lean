import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x192e : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x192e : SqPack.T5.BitTree.pass hh vv cp6s5x192e (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x192e : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x192e _ _ _ (by norm_num) (by norm_num) bp6s5x192e
#print axioms gp6s5x192e

private noncomputable def cp6s5x192f : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,15372])
private theorem bp6s5x192f : SqPack.T5.BitTree.pass hh vv cp6s5x192f (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x192f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x192f _ _ _ (by norm_num) (by norm_num) bp6s5x192f
#print axioms gp6s5x192f

private noncomputable def cp6s5x193 : SqPack.T5.BitTree.Cert := (.leaf [258556,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x193 : SqPack.T5.BitTree.pass hh vv cp6s5x193 (3/512) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x193 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x193 _ _ _ (by norm_num) (by norm_num) bp6s5x193
#print axioms gp6s5x193

private noncomputable def cp6s5xca : SqPack.T5.BitTree.Cert := (.leaf [3666431,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s5xca : SqPack.T5.BitTree.pass hh vv cp6s5xca (3/512) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xca : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xca _ _ _ (by norm_num) (by norm_num) bp6s5xca
#print axioms gp6s5xca

private noncomputable def cp6s5xcb : SqPack.T5.BitTree.Cert := (.leaf [258556,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934048,489584,261120,4053184,2091040,2081472,516736,64524])
private theorem bp6s5xcb : SqPack.T5.BitTree.pass hh vv cp6s5xcb (3/512) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xcb : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xcb _ _ _ (by norm_num) (by norm_num) bp6s5xcb
#print axioms gp6s5xcb

private noncomputable def cp6s5x660 : SqPack.T5.BitTree.Cert := (.leaf [94716,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x660 : SqPack.T5.BitTree.pass hh vv cp6s5x660 (3/512) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x660 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x660 _ _ _ (by norm_num) (by norm_num) bp6s5x660
#print axioms gp6s5x660

private noncomputable def cp6s5x1984 : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x1984 : SqPack.T5.BitTree.pass hh vv cp6s5x1984 (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x1984 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1984 _ _ _ (by norm_num) (by norm_num) bp6s5x1984
#print axioms gp6s5x1984

private noncomputable def cp6s5x1985 : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x1985 : SqPack.T5.BitTree.pass hh vv cp6s5x1985 (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x1985 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1985 _ _ _ (by norm_num) (by norm_num) bp6s5x1985
#print axioms gp6s5x1985

private noncomputable def cp6s5x1986 : SqPack.T5.BitTree.Cert := (.leaf [94716,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x1986 : SqPack.T5.BitTree.pass hh vv cp6s5x1986 (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x1986 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1986 _ _ _ (by norm_num) (by norm_num) bp6s5x1986
#print axioms gp6s5x1986

end SqPack.T5.LB.K64_15_0
