import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x18d : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s7x18d : SqPack.T5.BitTree.pass hh vv cp6s7x18d (23/1024) (47/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x18d : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x18d _ _ _ (by norm_num) (by norm_num) bp6s7x18d
#print axioms gp6s7x18d

private noncomputable def cp6s7xc7 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,671968,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s7xc7 : SqPack.T5.BitTree.pass hh vv cp6s7xc7 (23/1024) (47/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xc7 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xc7 _ _ _ (by norm_num) (by norm_num) bp6s7xc7
#print axioms gp6s7xc7

private noncomputable def cp6s7x190 : SqPack.T5.BitTree.Cert := (.leaf [94719,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,1032416,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s7x190 : SqPack.T5.BitTree.pass hh vv cp6s7x190 (23/1024) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x190 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x190 _ _ _ (by norm_num) (by norm_num) bp6s7x190
#print axioms gp6s7x190

private noncomputable def cp6s7x191 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s7x191 : SqPack.T5.BitTree.pass hh vv cp6s7x191 (23/1024) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x191 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x191 _ _ _ (by norm_num) (by norm_num) bp6s7x191
#print axioms gp6s7x191

private noncomputable def cp6s7x324 : SqPack.T5.BitTree.Cert := (.leaf [94719,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s7x324 : SqPack.T5.BitTree.pass hh vv cp6s7x324 (23/1024) (47/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x324 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x324 _ _ _ (by norm_num) (by norm_num) bp6s7x324
#print axioms gp6s7x324

private noncomputable def cp6s7x325 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s7x325 : SqPack.T5.BitTree.pass hh vv cp6s7x325 (23/1024) (47/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x325 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x325 _ _ _ (by norm_num) (by norm_num) bp6s7x325
#print axioms gp6s7x325

private noncomputable def cp6s7x193 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s7x193 : SqPack.T5.BitTree.pass hh vv cp6s7x193 (23/1024) (47/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x193 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x193 _ _ _ (by norm_num) (by norm_num) bp6s7x193
#print axioms gp6s7x193

private noncomputable def cp6s7x194 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s7x194 : SqPack.T5.BitTree.pass hh vv cp6s7x194 (23/1024) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x194 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x194 _ _ _ (by norm_num) (by norm_num) bp6s7x194
#print axioms gp6s7x194

private noncomputable def cp6s7x195 : SqPack.T5.BitTree.Cert := (.leaf [511,261856,20544,1035264,262016,1046528,261120,253952,523392,33554404,4191230,0] [0,523278,127040,520384,1046752,523376,261896,4192496,2095216,2089976,516992,12])
private theorem bp6s7x195 : SqPack.T5.BitTree.pass hh vv cp6s7x195 (23/1024) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x195 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x195 _ _ _ (by norm_num) (by norm_num) bp6s7x195
#print axioms gp6s7x195

end SqPack.T5.LE.K64_15_1
