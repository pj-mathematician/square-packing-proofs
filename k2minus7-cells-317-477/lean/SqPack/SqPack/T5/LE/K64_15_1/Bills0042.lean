import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3ae : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s0x3ae : SqPack.T5.BitTree.pass hh vv cp6s0x3ae (19/2048) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3ae : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x3ae _ _ _ (by norm_num) (by norm_num) bp6s0x3ae
#print axioms gp6s0x3ae

private noncomputable def cp6s0x3af : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s0x3af : SqPack.T5.BitTree.pass hh vv cp6s0x3af (19/2048) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3af : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x3af _ _ _ (by norm_num) (by norm_num) bp6s0x3af
#print axioms gp6s0x3af

private noncomputable def cp6s0xec : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s0xec : SqPack.T5.BitTree.pass hh vv cp6s0xec (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xec : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xec _ _ _ (by norm_num) (by norm_num) bp6s0xec
#print axioms gp6s0xec

private noncomputable def cp6s0x1da : SqPack.T5.BitTree.Cert := (.leaf [94718,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s0x1da : SqPack.T5.BitTree.pass hh vv cp6s0x1da (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1da : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x1da _ _ _ (by norm_num) (by norm_num) bp6s0x1da
#print axioms gp6s0x1da

private noncomputable def cp6s0x1db : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s0x1db : SqPack.T5.BitTree.pass hh vv cp6s0x1db (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1db : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x1db _ _ _ (by norm_num) (by norm_num) bp6s0x1db
#print axioms gp6s0x1db

private noncomputable def cp6s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s0x1dc : SqPack.T5.BitTree.pass hh vv cp6s0x1dc (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1dc : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x1dc _ _ _ (by norm_num) (by norm_num) bp6s0x1dc
#print axioms gp6s0x1dc

private noncomputable def cp6s0x3ba : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s0x3ba : SqPack.T5.BitTree.pass hh vv cp6s0x3ba (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3ba : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x3ba _ _ _ (by norm_num) (by norm_num) bp6s0x3ba
#print axioms gp6s0x3ba

private noncomputable def cp6s0x776 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s0x776 : SqPack.T5.BitTree.pass hh vv cp6s0x776 (19/2048) (5/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x776 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x776 _ _ _ (by norm_num) (by norm_num) bp6s0x776
#print axioms gp6s0x776

private noncomputable def cp6s0x777 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s0x777 : SqPack.T5.BitTree.pass hh vv cp6s0x777 (19/2048) (5/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x777 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x777 _ _ _ (by norm_num) (by norm_num) bp6s0x777
#print axioms gp6s0x777

end SqPack.T5.LE.K64_15_1
