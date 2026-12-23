import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [1048063,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2xc2 : SqPack.T5.BitTree.pass hh vv cp0s2xc2 (9/2048) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xc2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xc2 _ _ _ (by norm_num) (by norm_num) bp0s2xc2
#print axioms gp0s2xc2

private noncomputable def cp0s2xc3 : SqPack.T5.BitTree.Cert := (.leaf [1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2xc3 : SqPack.T5.BitTree.pass hh vv cp0s2xc3 (9/2048) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xc3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xc3 _ _ _ (by norm_num) (by norm_num) bp0s2xc3
#print axioms gp0s2xc3

private noncomputable def cp0s2x62 : SqPack.T5.BitTree.Cert := (.leaf [65020,61440,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x62 : SqPack.T5.BitTree.pass hh vv cp0s2x62 (9/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x62 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x62 _ _ _ (by norm_num) (by norm_num) bp0s2x62
#print axioms gp0s2x62

private noncomputable def cp0s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [65022,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2xc6 : SqPack.T5.BitTree.pass hh vv cp0s2xc6 (9/2048) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc6 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xc6 _ _ _ (by norm_num) (by norm_num) bp0s2xc6
#print axioms gp0s2xc6

private noncomputable def cp0s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [65023,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2xc7 : SqPack.T5.BitTree.pass hh vv cp0s2xc7 (9/2048) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc7 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xc7 _ _ _ (by norm_num) (by norm_num) bp0s2xc7
#print axioms gp0s2xc7

private noncomputable def cp0s2x64 : SqPack.T5.BitTree.Cert := (.leaf [1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,517312,967904,522352,261128,4053184,2091040,2081728,516992,64524,0])
private theorem bp0s2x64 : SqPack.T5.BitTree.pass hh vv cp0s2x64 (9/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x64 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x64 _ _ _ (by norm_num) (by norm_num) bp0s2x64
#print axioms gp0s2x64

private noncomputable def cp0s2x65 : SqPack.T5.BitTree.Cert := (.leaf [65022,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s2x65 : SqPack.T5.BitTree.pass hh vv cp0s2x65 (9/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x65 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x65 _ _ _ (by norm_num) (by norm_num) bp0s2x65
#print axioms gp0s2x65

private noncomputable def cp0s2x198 : SqPack.T5.BitTree.Cert := (.leaf [1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,517312,1033440,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x198 : SqPack.T5.BitTree.pass hh vv cp0s2x198 (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x198 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x198 _ _ _ (by norm_num) (by norm_num) bp0s2x198
#print axioms gp0s2x198

private noncomputable def cp0s2x199 : SqPack.T5.BitTree.Cert := (.leaf [1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,935136,489584,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2x199 : SqPack.T5.BitTree.pass hh vv cp0s2x199 (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x199 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x199 _ _ _ (by norm_num) (by norm_num) bp0s2x199
#print axioms gp0s2x199

end SqPack.T5.LH.K65_15_0
