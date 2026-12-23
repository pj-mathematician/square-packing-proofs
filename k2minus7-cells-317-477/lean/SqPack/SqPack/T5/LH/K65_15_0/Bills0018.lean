import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x9c : SqPack.T5.BitTree.Cert := (.leaf [7679,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp0s2x9c : SqPack.T5.BitTree.pass hh vv cp0s2x9c (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x9c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x9c _ _ _ (by norm_num) (by norm_num) bp0s2x9c
#print axioms gp0s2x9c

private noncomputable def cp0s2x9d : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s2x9d : SqPack.T5.BitTree.pass hh vv cp0s2x9d (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x9d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x9d _ _ _ (by norm_num) (by norm_num) bp0s2x9d
#print axioms gp0s2x9d

private noncomputable def cp0s2x13c : SqPack.T5.BitTree.Cert := (.leaf [24063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,1032416,522352,261128,4184256,2095200,2089920,516992,130060,0])
private theorem bp0s2x13c : SqPack.T5.BitTree.pass hh vv cp0s2x13c (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x13c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x13c _ _ _ (by norm_num) (by norm_num) bp0s2x13c
#print axioms gp0s2x13c

private noncomputable def cp0s2x13d : SqPack.T5.BitTree.Cert := (.leaf [7679,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,516288,966880,522352,261128,4184256,2095136,2081728,516992,130060,0])
private theorem bp0s2x13d : SqPack.T5.BitTree.pass hh vv cp0s2x13d (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x13d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x13d _ _ _ (by norm_num) (by norm_num) bp0s2x13d
#print axioms gp0s2x13d

private noncomputable def cp0s2x4f8 : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp0s2x4f8 : SqPack.T5.BitTree.pass hh vv cp0s2x4f8 (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4f8 _ _ _ (by norm_num) (by norm_num) bp0s2x4f8
#print axioms gp0s2x4f8

private noncomputable def cp0s2x13e4 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp0s2x13e4 : SqPack.T5.BitTree.pass hh vv cp0s2x13e4 (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x13e4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x13e4 _ _ _ (by norm_num) (by norm_num) bp0s2x13e4
#print axioms gp0s2x13e4

private noncomputable def cp0s2x27ca : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp0s2x27ca : SqPack.T5.BitTree.pass hh vv cp0s2x27ca (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x27ca : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x27ca _ _ _ (by norm_num) (by norm_num) bp0s2x27ca
#print axioms gp0s2x27ca

private noncomputable def cp0s2x4f96 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x4f96 : SqPack.T5.BitTree.pass hh vv cp0s2x4f96 (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f96 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x4f96 _ _ _ (by norm_num) (by norm_num) bp0s2x4f96
#print axioms gp0s2x4f96

private noncomputable def cp0s2x9f2e : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,256128,130560,32512,63488,261760,33554368,1048060,0] [465932,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s2x9f2e : SqPack.T5.BitTree.pass hh vv cp0s2x9f2e (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x9f2e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x9f2e _ _ _ (by norm_num) (by norm_num) bp0s2x9f2e
#print axioms gp0s2x9f2e

end SqPack.T5.LH.K65_15_0
