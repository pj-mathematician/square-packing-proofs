import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x17ae : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s5x17ae : SqPack.T5.BitTree.pass hh vv cp6s5x17ae (11/2048) (3/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x17ae : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x17ae _ _ _ (by norm_num) (by norm_num) bp6s5x17ae
#print axioms gp6s5x17ae

private noncomputable def cp6s5x17af : SqPack.T5.BitTree.Cert := (.leaf [248,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x17af : SqPack.T5.BitTree.pass hh vv cp6s5x17af (11/2048) (3/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x17af : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x17af _ _ _ (by norm_num) (by norm_num) bp6s5x17af
#print axioms gp6s5x17af

private noncomputable def cp6s5x17b : SqPack.T5.BitTree.Cert := (.leaf [252,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x17b : SqPack.T5.BitTree.pass hh vv cp6s5x17b (11/2048) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x17b : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x17b _ _ _ (by norm_num) (by norm_num) bp6s5x17b
#print axioms gp6s5x17b

private noncomputable def cp6s5xbe : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524])
private theorem bp6s5xbe : SqPack.T5.BitTree.pass hh vv cp6s5xbe (11/2048) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xbe : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xbe _ _ _ (by norm_num) (by norm_num) bp6s5xbe
#print axioms gp6s5xbe

private noncomputable def cp6s5xbf : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524])
private theorem bp6s5xbf : SqPack.T5.BitTree.pass hh vv cp6s5xbf (11/2048) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xbf : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xbf _ _ _ (by norm_num) (by norm_num) bp6s5xbf
#print axioms gp6s5xbf

private noncomputable def cp6s5xc0 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,12])
private theorem bp6s5xc0 : SqPack.T5.BitTree.pass hh vv cp6s5xc0 (3/512) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xc0 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xc0 _ _ _ (by norm_num) (by norm_num) bp6s5xc0
#print axioms gp6s5xc0

private noncomputable def cp6s5xc1 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,984064,246144,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s5xc1 : SqPack.T5.BitTree.pass hh vv cp6s5xc1 (3/512) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xc1 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xc1 _ _ _ (by norm_num) (by norm_num) bp6s5xc1
#print axioms gp6s5xc1

private noncomputable def cp6s5x184 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x184 : SqPack.T5.BitTree.pass hh vv cp6s5x184 (3/512) (13/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x184 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x184 _ _ _ (by norm_num) (by norm_num) bp6s5x184
#print axioms gp6s5x184

private noncomputable def cp6s5x185 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s5x185 : SqPack.T5.BitTree.pass hh vv cp6s5x185 (3/512) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x185 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x185 _ _ _ (by norm_num) (by norm_num) bp6s5x185
#print axioms gp6s5x185

end SqPack.T5.LB.K64_15_0
