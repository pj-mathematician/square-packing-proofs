import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s0xe4 : SqPack.T5.BitTree.pass hh vv cp6s0xe4 (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe4 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xe4 _ _ _ (by norm_num) (by norm_num) bp6s0xe4
#print axioms gp6s0xe4

private noncomputable def cp6s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s0xe5 : SqPack.T5.BitTree.pass hh vv cp6s0xe5 (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe5 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xe5 _ _ _ (by norm_num) (by norm_num) bp6s0xe5
#print axioms gp6s0xe5

private noncomputable def cp6s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,986112,245888,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s0xe6 : SqPack.T5.BitTree.pass hh vv cp6s0xe6 (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xe6 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xe6 _ _ _ (by norm_num) (by norm_num) bp6s0xe6
#print axioms gp6s0xe6

private noncomputable def cp6s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2089792,516992,3084])
private theorem bp6s0xe7 : SqPack.T5.BitTree.pass hh vv cp6s0xe7 (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xe7 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xe7 _ _ _ (by norm_num) (by norm_num) bp6s0xe7
#print axioms gp6s0xe7

private noncomputable def cp6s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s0xe8 : SqPack.T5.BitTree.pass hh vv cp6s0xe8 (19/2048) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe8 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xe8 _ _ _ (by norm_num) (by norm_num) bp6s0xe8
#print axioms gp6s0xe8

private noncomputable def cp6s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,1028])
private theorem bp6s0x1d2 : SqPack.T5.BitTree.pass hh vv cp6s0x1d2 (19/2048) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d2 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x1d2 _ _ _ (by norm_num) (by norm_num) bp6s0x1d2
#print axioms gp6s0x1d2

private noncomputable def cp6s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s0x1d3 : SqPack.T5.BitTree.pass hh vv cp6s0x1d3 (19/2048) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d3 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x1d3 _ _ _ (by norm_num) (by norm_num) bp6s0x1d3
#print axioms gp6s0x1d3

private noncomputable def cp6s0xea : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s0xea : SqPack.T5.BitTree.pass hh vv cp6s0xea (19/2048) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xea : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xea _ _ _ (by norm_num) (by norm_num) bp6s0xea
#print axioms gp6s0xea

private noncomputable def cp6s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s0x1d6 : SqPack.T5.BitTree.pass hh vv cp6s0x1d6 (19/2048) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d6 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x1d6 _ _ _ (by norm_num) (by norm_num) bp6s0x1d6
#print axioms gp6s0x1d6

end SqPack.T5.LE.K64_15_1
