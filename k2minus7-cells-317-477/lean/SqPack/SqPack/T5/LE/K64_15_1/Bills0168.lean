import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x115 : SqPack.T5.BitTree.Cert := (.leaf [511,260224,20544,986112,248192,1040384,258048,253952,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,12])
private theorem bp6s7x115 : SqPack.T5.BitTree.pass hh vv cp6s7x115 (11/512) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x115 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x115 _ _ _ (by norm_num) (by norm_num) bp6s7x115
#print axioms gp6s7x115

private noncomputable def cp6s7x116 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s7x116 : SqPack.T5.BitTree.pass hh vv cp6s7x116 (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x116 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x116 _ _ _ (by norm_num) (by norm_num) bp6s7x116
#print axioms gp6s7x116

private noncomputable def cp6s7x45c : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s7x45c : SqPack.T5.BitTree.pass hh vv cp6s7x45c (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s7x45c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x45c _ _ _ (by norm_num) (by norm_num) bp6s7x45c
#print axioms gp6s7x45c

private noncomputable def cp6s7x1174 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s7x1174 : SqPack.T5.BitTree.pass hh vv cp6s7x1174 (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s7x1174 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x1174 _ _ _ (by norm_num) (by norm_num) bp6s7x1174
#print axioms gp6s7x1174

private noncomputable def cp6s7x45d4 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s7x45d4 : SqPack.T5.BitTree.pass hh vv cp6s7x45d4 (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s7x45d4 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x45d4 _ _ _ (by norm_num) (by norm_num) bp6s7x45d4
#print axioms gp6s7x45d4

private noncomputable def cp6s7x45d5 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s7x45d5 : SqPack.T5.BitTree.pass hh vv cp6s7x45d5 (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x45d5 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x45d5 _ _ _ (by norm_num) (by norm_num) bp6s7x45d5
#print axioms gp6s7x45d5

private noncomputable def cp6s7x22eb : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s7x22eb : SqPack.T5.BitTree.pass hh vv cp6s7x22eb (11/512) (45/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x22eb : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x22eb _ _ _ (by norm_num) (by norm_num) bp6s7x22eb
#print axioms gp6s7x22eb

private noncomputable def cp6s7x8bb : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s7x8bb : SqPack.T5.BitTree.pass hh vv cp6s7x8bb (11/512) (45/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x8bb : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x8bb _ _ _ (by norm_num) (by norm_num) bp6s7x8bb
#print axioms gp6s7x8bb

private noncomputable def cp6s7x22f : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s7x22f : SqPack.T5.BitTree.pass hh vv cp6s7x22f (11/512) (45/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x22f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x22f _ _ _ (by norm_num) (by norm_num) bp6s7x22f
#print axioms gp6s7x22f

end SqPack.T5.LE.K64_15_1
