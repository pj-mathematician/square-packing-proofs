import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x23f : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x23f : SqPack.T5.BitTree.pass hh vv cp0s2x23f (1/1024) (11/4096) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x23f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x23f _ _ _ (by norm_num) (by norm_num) bp0s2x23f
#print axioms gp0s2x23f

private noncomputable def cp0s2x48 : SqPack.T5.BitTree.Cert := (.leaf [130559,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,517312,967904,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s2x48 : SqPack.T5.BitTree.pass hh vv cp0s2x48 (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x48 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x48 _ _ _ (by norm_num) (by norm_num) bp0s2x48
#print axioms gp0s2x48

private noncomputable def cp0s2x92 : SqPack.T5.BitTree.Cert := (.leaf [130559,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,517312,967904,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s2x92 : SqPack.T5.BitTree.pass hh vv cp0s2x92 (11/4096) (9/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x92 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x92 _ _ _ (by norm_num) (by norm_num) bp0s2x92
#print axioms gp0s2x92

private noncomputable def cp0s2x126 : SqPack.T5.BitTree.Cert := (.leaf [916991,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x126 : SqPack.T5.BitTree.pass hh vv cp0s2x126 (11/4096) (9/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x126 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x126 _ _ _ (by norm_num) (by norm_num) bp0s2x126
#print axioms gp0s2x126

private noncomputable def cp0s2x127 : SqPack.T5.BitTree.Cert := (.leaf [65022,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x127 : SqPack.T5.BitTree.pass hh vv cp0s2x127 (11/4096) (9/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x127 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x127 _ _ _ (by norm_num) (by norm_num) bp0s2x127
#print axioms gp0s2x127

private noncomputable def cp0s2x94 : SqPack.T5.BitTree.Cert := (.leaf [916991,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x94 : SqPack.T5.BitTree.pass hh vv cp0s2x94 (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x94 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x94 _ _ _ (by norm_num) (by norm_num) bp0s2x94
#print axioms gp0s2x94

private noncomputable def cp0s2x95 : SqPack.T5.BitTree.Cert := (.leaf [65023,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x95 : SqPack.T5.BitTree.pass hh vv cp0s2x95 (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x95 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x95 _ _ _ (by norm_num) (by norm_num) bp0s2x95
#print axioms gp0s2x95

private noncomputable def cp0s2x12c : SqPack.T5.BitTree.Cert := (.leaf [1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,967904,522864,261128,4184256,2095136,2081728,516992,130060,0])
private theorem bp0s2x12c : SqPack.T5.BitTree.pass hh vv cp0s2x12c (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x12c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x12c _ _ _ (by norm_num) (by norm_num) bp0s2x12c
#print axioms gp0s2x12c

private noncomputable def cp0s2x25a : SqPack.T5.BitTree.Cert := (.leaf [1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,967904,522352,261128,4053184,2091040,2081728,516992,130060,0])
private theorem bp0s2x25a : SqPack.T5.BitTree.pass hh vv cp0s2x25a (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x25a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x25a _ _ _ (by norm_num) (by norm_num) bp0s2x25a
#print axioms gp0s2x25a

end SqPack.T5.LH.K65_15_0
