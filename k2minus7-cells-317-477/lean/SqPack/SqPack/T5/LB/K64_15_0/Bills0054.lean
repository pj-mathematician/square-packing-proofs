import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x7d : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524])
private theorem bp6s4x7d : SqPack.T5.BitTree.pass hh vv cp6s4x7d (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x7d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x7d _ _ _ (by norm_num) (by norm_num) bp6s4x7d
#print axioms gp6s4x7d

private noncomputable def cp6s4x7e : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524])
private theorem bp6s4x7e : SqPack.T5.BitTree.pass hh vv cp6s4x7e (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x7e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x7e _ _ _ (by norm_num) (by norm_num) bp6s4x7e
#print axioms gp6s4x7e

private noncomputable def cp6s4x1fc : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s4x1fc : SqPack.T5.BitTree.pass hh vv cp6s4x1fc (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x1fc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x1fc _ _ _ (by norm_num) (by norm_num) bp6s4x1fc
#print axioms gp6s4x1fc

private noncomputable def cp6s4x1fd : SqPack.T5.BitTree.Cert := (.leaf [120,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s4x1fd : SqPack.T5.BitTree.pass hh vv cp6s4x1fd (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x1fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x1fd _ _ _ (by norm_num) (by norm_num) bp6s4x1fd
#print axioms gp6s4x1fd

private noncomputable def cp6s4xff : SqPack.T5.BitTree.Cert := (.leaf [248,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s4xff : SqPack.T5.BitTree.pass hh vv cp6s4xff (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xff _ _ _ (by norm_num) (by norm_num) bp6s4xff
#print axioms gp6s4xff

private noncomputable def cp6s5x80 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,12])
private theorem bp6s5x80 : SqPack.T5.BitTree.pass hh vv cp6s5x80 (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x80 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x80 _ _ _ (by norm_num) (by norm_num) bp6s5x80
#print axioms gp6s5x80

private noncomputable def cp6s5x81 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s5x81 : SqPack.T5.BitTree.pass hh vv cp6s5x81 (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x81 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x81 _ _ _ (by norm_num) (by norm_num) bp6s5x81
#print axioms gp6s5x81

private noncomputable def cp6s5x104 : SqPack.T5.BitTree.Cert := (.leaf [3666431,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934048,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x104 : SqPack.T5.BitTree.pass hh vv cp6s5x104 (1/256) (9/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x104 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x104 _ _ _ (by norm_num) (by norm_num) bp6s5x104
#print axioms gp6s5x104

private noncomputable def cp6s5x105 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s5x105 : SqPack.T5.BitTree.pass hh vv cp6s5x105 (1/256) (9/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x105 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x105 _ _ _ (by norm_num) (by norm_num) bp6s5x105
#print axioms gp6s5x105

end SqPack.T5.LB.K64_15_0
