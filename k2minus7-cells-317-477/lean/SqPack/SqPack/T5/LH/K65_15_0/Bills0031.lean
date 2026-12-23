import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x370 : SqPack.T5.BitTree.Cert := (.leaf [24063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,111040,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s2x370 : SqPack.T5.BitTree.pass hh vv cp0s2x370 (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x370 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x370 _ _ _ (by norm_num) (by norm_num) bp0s2x370
#print axioms gp0s2x370

private noncomputable def cp0s2x371 : SqPack.T5.BitTree.Cert := (.leaf [7679,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s2x371 : SqPack.T5.BitTree.pass hh vv cp0s2x371 (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x371 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x371 _ _ _ (by norm_num) (by norm_num) bp0s2x371
#print axioms gp0s2x371

private noncomputable def cp0s2x1b9 : SqPack.T5.BitTree.Cert := (.leaf [7679,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x1b9 : SqPack.T5.BitTree.pass hh vv cp0s2x1b9 (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1b9 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1b9 _ _ _ (by norm_num) (by norm_num) bp0s2x1b9
#print axioms gp0s2x1b9

private noncomputable def cp0s2xdd : SqPack.T5.BitTree.Cert := (.leaf [7679,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp0s2xdd : SqPack.T5.BitTree.pass hh vv cp0s2xdd (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xdd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xdd _ _ _ (by norm_num) (by norm_num) bp0s2xdd
#print axioms gp0s2xdd

private noncomputable def cp0s2x6f0 : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x6f0 : SqPack.T5.BitTree.pass hh vv cp0s2x6f0 (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x6f0 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x6f0 _ _ _ (by norm_num) (by norm_num) bp0s2x6f0
#print axioms gp0s2x6f0

private noncomputable def cp0s2x1bc4 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x1bc4 : SqPack.T5.BitTree.pass hh vv cp0s2x1bc4 (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1bc4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1bc4 _ _ _ (by norm_num) (by norm_num) bp0s2x1bc4
#print axioms gp0s2x1bc4

private noncomputable def cp0s2x1bc5 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x1bc5 : SqPack.T5.BitTree.pass hh vv cp0s2x1bc5 (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1bc5 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1bc5 _ _ _ (by norm_num) (by norm_num) bp0s2x1bc5
#print axioms gp0s2x1bc5

private noncomputable def cp0s2x1bc6 : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp0s2x1bc6 : SqPack.T5.BitTree.pass hh vv cp0s2x1bc6 (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1bc6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1bc6 _ _ _ (by norm_num) (by norm_num) bp0s2x1bc6
#print axioms gp0s2x1bc6

private noncomputable def cp0s2x1bc7 : SqPack.T5.BitTree.Cert := (.leaf [248,258048,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x1bc7 : SqPack.T5.BitTree.pass hh vv cp0s2x1bc7 (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1bc7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1bc7 _ _ _ (by norm_num) (by norm_num) bp0s2x1bc7
#print axioms gp0s2x1bc7

end SqPack.T5.LH.K65_15_0
