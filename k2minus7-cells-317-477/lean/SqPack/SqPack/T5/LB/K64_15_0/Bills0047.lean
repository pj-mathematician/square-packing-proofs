import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x31 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,517312,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s4x31 : SqPack.T5.BitTree.pass hh vv cp6s4x31 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x31 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x31 _ _ _ (by norm_num) (by norm_num) bp6s4x31
#print axioms gp6s4x31

private noncomputable def cp6s4x64 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s4x64 : SqPack.T5.BitTree.pass hh vv cp6s4x64 (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x64 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x64 _ _ _ (by norm_num) (by norm_num) bp6s4x64
#print axioms gp6s4x64

private noncomputable def cp6s4x65 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s4x65 : SqPack.T5.BitTree.pass hh vv cp6s4x65 (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x65 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x65 _ _ _ (by norm_num) (by norm_num) bp6s4x65
#print axioms gp6s4x65

private noncomputable def cp6s4x66 : SqPack.T5.BitTree.Cert := (.leaf [3666431,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s4x66 : SqPack.T5.BitTree.pass hh vv cp6s4x66 (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x66 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x66 _ _ _ (by norm_num) (by norm_num) bp6s4x66
#print axioms gp6s4x66

private noncomputable def cp6s4xce : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s4xce : SqPack.T5.BitTree.pass hh vv cp6s4xce (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4xce : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xce _ _ _ (by norm_num) (by norm_num) bp6s4xce
#print axioms gp6s4xce

private noncomputable def cp6s4xcf : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s4xcf : SqPack.T5.BitTree.pass hh vv cp6s4xcf (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xcf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xcf _ _ _ (by norm_num) (by norm_num) bp6s4xcf
#print axioms gp6s4xcf

private noncomputable def cp6s4x68 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s4x68 : SqPack.T5.BitTree.pass hh vv cp6s4x68 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x68 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x68 _ _ _ (by norm_num) (by norm_num) bp6s4x68
#print axioms gp6s4x68

private noncomputable def cp6s4x69 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s4x69 : SqPack.T5.BitTree.pass hh vv cp6s4x69 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x69 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x69 _ _ _ (by norm_num) (by norm_num) bp6s4x69
#print axioms gp6s4x69

private noncomputable def cp6s4x6a : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s4x6a : SqPack.T5.BitTree.pass hh vv cp6s4x6a (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x6a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x6a _ _ _ (by norm_num) (by norm_num) bp6s4x6a
#print axioms gp6s4x6a

end SqPack.T5.LB.K64_15_0
