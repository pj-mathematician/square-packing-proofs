import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5xce : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524])
private theorem bp6s5xce : SqPack.T5.BitTree.pass hh vv cp6s5xce (3/512) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xce : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xce _ _ _ (by norm_num) (by norm_num) bp6s5xce
#print axioms gp6s5xce

private noncomputable def cp6s5xcf : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s5xcf : SqPack.T5.BitTree.pass hh vv cp6s5xcf (3/512) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xcf : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xcf _ _ _ (by norm_num) (by norm_num) bp6s5xcf
#print axioms gp6s5xcf

private noncomputable def cp6s5xd0 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,12])
private theorem bp6s5xd0 : SqPack.T5.BitTree.pass hh vv cp6s5xd0 (13/2048) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xd0 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xd0 _ _ _ (by norm_num) (by norm_num) bp6s5xd0
#print axioms gp6s5xd0

private noncomputable def cp6s5xd1 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261120,4053184,2095136,2081728,516992,12])
private theorem bp6s5xd1 : SqPack.T5.BitTree.pass hh vv cp6s5xd1 (13/2048) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xd1 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xd1 _ _ _ (by norm_num) (by norm_num) bp6s5xd1
#print axioms gp6s5xd1

private noncomputable def cp6s5x1a4 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x1a4 : SqPack.T5.BitTree.pass hh vv cp6s5x1a4 (13/2048) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1a4 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1a4 _ _ _ (by norm_num) (by norm_num) bp6s5x1a4
#print axioms gp6s5x1a4

private noncomputable def cp6s5x1a5 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s5x1a5 : SqPack.T5.BitTree.pass hh vv cp6s5x1a5 (13/2048) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1a5 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1a5 _ _ _ (by norm_num) (by norm_num) bp6s5x1a5
#print axioms gp6s5x1a5

private noncomputable def cp6s5x1a6 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s5x1a6 : SqPack.T5.BitTree.pass hh vv cp6s5x1a6 (13/2048) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x1a6 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1a6 _ _ _ (by norm_num) (by norm_num) bp6s5x1a6
#print axioms gp6s5x1a6

private noncomputable def cp6s5x1a7 : SqPack.T5.BitTree.Cert := (.leaf [258559,256000,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s5x1a7 : SqPack.T5.BitTree.pass hh vv cp6s5x1a7 (13/2048) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x1a7 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1a7 _ _ _ (by norm_num) (by norm_num) bp6s5x1a7
#print axioms gp6s5x1a7

private noncomputable def cp6s5x1a8 : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s5x1a8 : SqPack.T5.BitTree.pass hh vv cp6s5x1a8 (13/2048) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1a8 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1a8 _ _ _ (by norm_num) (by norm_num) bp6s5x1a8
#print axioms gp6s5x1a8

end SqPack.T5.LB.K64_15_0
