import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x8e : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [32668,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11x8e : SqPack.T5.BitTree.pass hh vv cp0s11x8e (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x8e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x8e _ _ _ (by norm_num) (by norm_num) bp0s11x8e
#print axioms gp0s11x8e

private noncomputable def cp0s11x8f : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [16284,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11x8f : SqPack.T5.BitTree.pass hh vv cp0s11x8f (15/512) (61/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x8f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x8f _ _ _ (by norm_num) (by norm_num) bp0s11x8f
#print axioms gp0s11x8f

private noncomputable def cp0s11x12 : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1940,1016832,4193760,268247008,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s11x12 : SqPack.T5.BitTree.pass hh vv cp0s11x12 (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x12 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x12 _ _ _ (by norm_num) (by norm_num) bp0s11x12
#print axioms gp0s11x12

private noncomputable def cp0s11x4c : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,7798784,261944,0])
private theorem bp0s11x4c : SqPack.T5.BitTree.pass hh vv cp0s11x4c (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x4c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x4c _ _ _ (by norm_num) (by norm_num) bp0s11x4c
#print axioms gp0s11x4c

private noncomputable def cp0s11x4d : SqPack.T5.BitTree.Cert := (.leaf [2046,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [1948,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s11x4d : SqPack.T5.BitTree.pass hh vv cp0s11x4d (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x4d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x4d _ _ _ (by norm_num) (by norm_num) bp0s11x4d
#print axioms gp0s11x4d

private noncomputable def cp0s11x9c : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0] [916,984064,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11x9c : SqPack.T5.BitTree.pass hh vv cp0s11x9c (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x9c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x9c _ _ _ (by norm_num) (by norm_num) bp0s11x9c
#print axioms gp0s11x9c

private noncomputable def cp0s11x13a : SqPack.T5.BitTree.Cert := (.leaf [64510,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [768,1016832,4192736,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x13a : SqPack.T5.BitTree.pass hh vv cp0s11x13a (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x13a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x13a _ _ _ (by norm_num) (by norm_num) bp0s11x13a
#print axioms gp0s11x13a

private noncomputable def cp0s11x276 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [916,656384,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11x276 : SqPack.T5.BitTree.pass hh vv cp0s11x276 (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x276 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x276 _ _ _ (by norm_num) (by norm_num) bp0s11x276
#print axioms gp0s11x276

private noncomputable def cp0s11x277 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s11x277 : SqPack.T5.BitTree.pass hh vv cp0s11x277 (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x277 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x277 _ _ _ (by norm_num) (by norm_num) bp0s11x277
#print axioms gp0s11x277

end SqPack.T5.LJ.K85_45_1
