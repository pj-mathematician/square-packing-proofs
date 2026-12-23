import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xcd : SqPack.T5.BitTree.Cert := (.leaf [1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2xcd : SqPack.T5.BitTree.pass hh vv cp0s2xcd (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xcd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xcd _ _ _ (by norm_num) (by norm_num) bp0s2xcd
#print axioms gp0s2xcd

private noncomputable def cp0s2x338 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,967904,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x338 : SqPack.T5.BitTree.pass hh vv cp0s2x338 (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x338 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x338 _ _ _ (by norm_num) (by norm_num) bp0s2x338
#print axioms gp0s2x338

private noncomputable def cp0s2x339 : SqPack.T5.BitTree.Cert := (.leaf [32255,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,966880,522352,261128,4053184,2095136,2081728,516736,64524,0])
private theorem bp0s2x339 : SqPack.T5.BitTree.pass hh vv cp0s2x339 (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x339 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x339 _ _ _ (by norm_num) (by norm_num) bp0s2x339
#print axioms gp0s2x339

private noncomputable def cp0s2x19d : SqPack.T5.BitTree.Cert := (.leaf [65020,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,966880,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2x19d : SqPack.T5.BitTree.pass hh vv cp0s2x19d (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x19d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x19d _ _ _ (by norm_num) (by norm_num) bp0s2x19d
#print axioms gp0s2x19d

private noncomputable def cp0s2xcf : SqPack.T5.BitTree.Cert := (.leaf [65020,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2xcf : SqPack.T5.BitTree.pass hh vv cp0s2xcf (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xcf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xcf _ _ _ (by norm_num) (by norm_num) bp0s2xcf
#print axioms gp0s2xcf

private noncomputable def cp0s2x68 : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x68 : SqPack.T5.BitTree.pass hh vv cp0s2x68 (9/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x68 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x68 _ _ _ (by norm_num) (by norm_num) bp0s2x68
#print axioms gp0s2x68

private noncomputable def cp0s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2xd2 : SqPack.T5.BitTree.pass hh vv cp0s2xd2 (9/2048) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xd2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xd2 _ _ _ (by norm_num) (by norm_num) bp0s2xd2
#print axioms gp0s2xd2

private noncomputable def cp0s2xd3 : SqPack.T5.BitTree.Cert := (.leaf [7679,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s2xd3 : SqPack.T5.BitTree.pass hh vv cp0s2xd3 (9/2048) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xd3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xd3 _ _ _ (by norm_num) (by norm_num) bp0s2xd3
#print axioms gp0s2xd3

private noncomputable def cp0s2x6a : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x6a : SqPack.T5.BitTree.pass hh vv cp0s2x6a (9/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x6a _ _ _ (by norm_num) (by norm_num) bp0s2x6a
#print axioms gp0s2x6a

end SqPack.T5.LH.K65_15_0
