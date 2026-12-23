import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xdc : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4xdc : SqPack.T5.BitTree.pass hh vv cp0s4xdc (35/2048) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xdc : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xdc _ _ _ (by norm_num) (by norm_num) bp0s4xdc
#print axioms gp0s4xdc

private noncomputable def cp0s4xdd : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538272,503177184,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s4xdd : SqPack.T5.BitTree.pass hh vv cp0s4xdd (35/2048) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xdd : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xdd _ _ _ (by norm_num) (by norm_num) bp0s4xdd
#print axioms gp0s4xdd

private noncomputable def cp0s4x6f : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503160800,4194272,8327680,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s4x6f : SqPack.T5.BitTree.pass hh vv cp0s4x6f (35/2048) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x6f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x6f _ _ _ (by norm_num) (by norm_num) bp0s4x6f
#print axioms gp0s4x6f

private noncomputable def cp0s4x38 : SqPack.T5.BitTree.Cert := (.leaf [3996,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8327168,261944,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4x38 : SqPack.T5.BitTree.pass hh vv cp0s4x38 (1/64) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x38 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x38 _ _ _ (by norm_num) (by norm_num) bp0s4x38
#print axioms gp0s4x38

private noncomputable def cp0s4x39 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8327168,261944,0] [15358,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4x39 : SqPack.T5.BitTree.pass hh vv cp0s4x39 (1/64) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x39 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x39 _ _ _ (by norm_num) (by norm_num) bp0s4x39
#print axioms gp0s4x39

private noncomputable def cp0s4x3a : SqPack.T5.BitTree.Cert := (.leaf [2972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [3068,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4x3a : SqPack.T5.BitTree.pass hh vv cp0s4x3a (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x3a _ _ _ (by norm_num) (by norm_num) bp0s4x3a
#print axioms gp0s4x3a

private noncomputable def cp0s4x3b : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4x3b : SqPack.T5.BitTree.pass hh vv cp0s4x3b (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x3b _ _ _ (by norm_num) (by norm_num) bp0s4x3b
#print axioms gp0s4x3b

private noncomputable def cp0s4xf0 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8327168,261944,0] [15358,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4xf0 : SqPack.T5.BitTree.pass hh vv cp0s4xf0 (1/64) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xf0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xf0 _ _ _ (by norm_num) (by norm_num) bp0s4xf0
#print axioms gp0s4xf0

private noncomputable def cp0s4xf1 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8327168,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s4xf1 : SqPack.T5.BitTree.pass hh vv cp0s4xf1 (1/64) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xf1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xf1 _ _ _ (by norm_num) (by norm_num) bp0s4xf1
#print axioms gp0s4xf1

end SqPack.T5.LG.K45_85_1
