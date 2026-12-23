import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x79 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8327168,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s4x79 : SqPack.T5.BitTree.pass hh vv cp0s4x79 (1/64) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x79 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x79 _ _ _ (by norm_num) (by norm_num) bp0s4x79
#print axioms gp0s4x79

private noncomputable def cp0s4xf4 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8327168,261944,0] [15358,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4xf4 : SqPack.T5.BitTree.pass hh vv cp0s4xf4 (17/1024) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xf4 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xf4 _ _ _ (by norm_num) (by norm_num) bp0s4xf4
#print axioms gp0s4xf4

private noncomputable def cp0s4xf5 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8327168,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s4xf5 : SqPack.T5.BitTree.pass hh vv cp0s4xf5 (17/1024) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xf5 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xf5 _ _ _ (by norm_num) (by norm_num) bp0s4xf5
#print axioms gp0s4xf5

private noncomputable def cp0s4x7b : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8327168,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s4x7b : SqPack.T5.BitTree.pass hh vv cp0s4x7b (17/1024) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x7b _ _ _ (by norm_num) (by norm_num) bp0s4x7b
#print axioms gp0s4x7b

private noncomputable def cp0s4x7c : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0] [3068,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4x7c : SqPack.T5.BitTree.pass hh vv cp0s4x7c (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x7c _ _ _ (by norm_num) (by norm_num) bp0s4x7c
#print axioms gp0s4x7c

private noncomputable def cp0s4x1f4 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s4x1f4 : SqPack.T5.BitTree.pass hh vv cp0s4x1f4 (1/64) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f4 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x1f4 _ _ _ (by norm_num) (by norm_num) bp0s4x1f4
#print axioms gp0s4x1f4

private noncomputable def cp0s4x1f5 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4x1f5 : SqPack.T5.BitTree.pass hh vv cp0s4x1f5 (17/1024) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f5 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x1f5 _ _ _ (by norm_num) (by norm_num) bp0s4x1f5
#print axioms gp0s4x1f5

private noncomputable def cp0s4x1f6 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [2556,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s4x1f6 : SqPack.T5.BitTree.pass hh vv cp0s4x1f6 (1/64) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f6 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x1f6 _ _ _ (by norm_num) (by norm_num) bp0s4x1f6
#print axioms gp0s4x1f6

private noncomputable def cp0s4x1f7 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0] [2556,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s4x1f7 : SqPack.T5.BitTree.pass hh vv cp0s4x1f7 (17/1024) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x1f7 _ _ _ (by norm_num) (by norm_num) bp0s4x1f7
#print axioms gp0s4x1f7

end SqPack.T5.LG.K45_85_1
