import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x18 : SqPack.T5.BitTree.Cert := (.leaf [2972,1015808,4190688,268181472,33539040,2089968,16761056,503176928,4194272,8327168,261944,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s8x18 : SqPack.T5.BitTree.pass hh vv cp0s8x18 (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x18 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8x18 _ _ _ (by norm_num) (by norm_num) bp0s8x18
#print axioms gp0s8x18

private noncomputable def cp0s8x19 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2089968,16761056,503176928,4194272,8327168,261944,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s8x19 : SqPack.T5.BitTree.pass hh vv cp0s8x19 (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8x19 _ _ _ (by norm_num) (by norm_num) bp0s8x19
#print axioms gp0s8x19

private noncomputable def cp0s8xd0 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s8xd0 : SqPack.T5.BitTree.pass hh vv cp0s8xd0 (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8xd0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8xd0 _ _ _ (by norm_num) (by norm_num) bp0s8xd0
#print axioms gp0s8xd0

private noncomputable def cp0s8xd1 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536715232,4194272,8330752,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s8xd1 : SqPack.T5.BitTree.pass hh vv cp0s8xd1 (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xd1 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8xd1 _ _ _ (by norm_num) (by norm_num) bp0s8xd1
#print axioms gp0s8xd1

private noncomputable def cp0s8xd2 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503160800,4194272,8327680,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s8xd2 : SqPack.T5.BitTree.pass hh vv cp0s8xd2 (3/128) (97/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xd2 : Good SqPack.T2.D7Side18.table (3/128) (97/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8xd2 _ _ _ (by norm_num) (by norm_num) bp0s8xd2
#print axioms gp0s8xd2

private noncomputable def cp0s8xd3 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503160800,4194272,8329728,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s8xd3 : SqPack.T5.BitTree.pass hh vv cp0s8xd3 (97/4096) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xd3 : Good SqPack.T2.D7Side18.table (97/4096) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8xd3 _ _ _ (by norm_num) (by norm_num) bp0s8xd3
#print axioms gp0s8xd3

private noncomputable def cp0s8xd4 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s8xd4 : SqPack.T5.BitTree.pass hh vv cp0s8xd4 (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8xd4 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8xd4 _ _ _ (by norm_num) (by norm_num) bp0s8xd4
#print axioms gp0s8xd4

private noncomputable def cp0s8xd5 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536715248,4194272,8330752,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s8xd5 : SqPack.T5.BitTree.pass hh vv cp0s8xd5 (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xd5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8xd5 _ _ _ (by norm_num) (by norm_num) bp0s8xd5
#print axioms gp0s8xd5

private noncomputable def cp0s8xd6 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503160800,4194272,8329728,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s8xd6 : SqPack.T5.BitTree.pass hh vv cp0s8xd6 (49/2048) (99/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xd6 : Good SqPack.T2.D7Side18.table (49/2048) (99/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8xd6 _ _ _ (by norm_num) (by norm_num) bp0s8xd6
#print axioms gp0s8xd6

end SqPack.T5.LG.K45_85_1
