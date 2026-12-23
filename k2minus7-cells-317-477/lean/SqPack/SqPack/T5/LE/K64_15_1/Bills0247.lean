import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x153 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s10x153 : SqPack.T5.BitTree.pass hh vv cp6s10x153 (57/2048) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x153 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x153 _ _ _ (by norm_num) (by norm_num) bp6s10x153
#print axioms gp6s10x153

private noncomputable def cp6s10x154 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s10x154 : SqPack.T5.BitTree.pass hh vv cp6s10x154 (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x154 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x154 _ _ _ (by norm_num) (by norm_num) bp6s10x154
#print axioms gp6s10x154

private noncomputable def cp6s10x2aa : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s10x2aa : SqPack.T5.BitTree.pass hh vv cp6s10x2aa (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x2aa : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x2aa _ _ _ (by norm_num) (by norm_num) bp6s10x2aa
#print axioms gp6s10x2aa

private noncomputable def cp6s10x556 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s10x556 : SqPack.T5.BitTree.pass hh vv cp6s10x556 (57/2048) (29/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x556 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x556 _ _ _ (by norm_num) (by norm_num) bp6s10x556
#print axioms gp6s10x556

private noncomputable def cp6s10xaae : SqPack.T5.BitTree.Cert := (.leaf [252,260224,20544,986112,248192,1040384,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s10xaae : SqPack.T5.BitTree.pass hh vv cp6s10xaae (57/2048) (29/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xaae : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xaae _ _ _ (by norm_num) (by norm_num) bp6s10xaae
#print axioms gp6s10xaae

private noncomputable def cp6s10x155e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s10x155e : SqPack.T5.BitTree.pass hh vv cp6s10x155e (57/2048) (29/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s10x155e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x155e _ _ _ (by norm_num) (by norm_num) bp6s10x155e
#print axioms gp6s10x155e

private noncomputable def cp6s10x557c : SqPack.T5.BitTree.Cert := (.leaf [96,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s10x557c : SqPack.T5.BitTree.pass hh vv cp6s10x557c (57/2048) (29/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s10x557c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x557c _ _ _ (by norm_num) (by norm_num) bp6s10x557c
#print axioms gp6s10x557c

private noncomputable def cp6s10x557d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081472,516736,4])
private theorem bp6s10x557d : SqPack.T5.BitTree.pass hh vv cp6s10x557d (57/2048) (29/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x557d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x557d _ _ _ (by norm_num) (by norm_num) bp6s10x557d
#print axioms gp6s10x557d

private noncomputable def cp6s10x557e : SqPack.T5.BitTree.Cert := (.leaf [96,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s10x557e : SqPack.T5.BitTree.pass hh vv cp6s10x557e (57/2048) (29/1024) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s10x557e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x557e _ _ _ (by norm_num) (by norm_num) bp6s10x557e
#print axioms gp6s10x557e

end SqPack.T5.LE.K64_15_1
