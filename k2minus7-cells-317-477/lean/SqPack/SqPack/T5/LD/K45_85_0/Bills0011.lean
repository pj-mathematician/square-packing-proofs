import SqPack.T5.LD.K45_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xd7 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0] [3070,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1xd7 : SqPack.T5.BitTree.pass hh vv cp0s1xd7 (9/2048) (25/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xd7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1xd7 _ _ _ (by norm_num) (by norm_num) bp0s1xd7
#print axioms gp0s1xd7

private noncomputable def cp0s1x1b0 : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,4190688,268181472,33539040,2090992,33553888,536870896,4194272,8329728,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s1x1b0 : SqPack.T5.BitTree.pass hh vv cp0s1x1b0 (9/2048) (25/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b0 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x1b0 _ _ _ (by norm_num) (by norm_num) bp0s1x1b0
#print axioms gp0s1x1b0

private noncomputable def cp0s1x1b1 : SqPack.T5.BitTree.Cert := (.leaf [284,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4194272,8330240,261944,0] [556030,31232,32640,16777152,261696,130912,130560,4187904,2088896,8388576,1047550,0])
private theorem bp0s1x1b1 : SqPack.T5.BitTree.pass hh vv cp0s1x1b1 (9/2048) (25/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b1 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x1b1 _ _ _ (by norm_num) (by norm_num) bp0s1x1b1
#print axioms gp0s1x1b1

private noncomputable def cp0s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,503128032,4194272,8327168,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s1xd9 : SqPack.T5.BitTree.pass hh vv cp0s1xd9 (9/2048) (25/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1xd9 _ _ _ (by norm_num) (by norm_num) bp0s1xd9
#print axioms gp0s1xd9

private noncomputable def cp0s1xda : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33539552,536731616,4194272,8327168,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s1xda : SqPack.T5.BitTree.pass hh vv cp0s1xda (9/2048) (25/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xda : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1xda _ _ _ (by norm_num) (by norm_num) bp0s1xda
#print axioms gp0s1xda

private noncomputable def cp0s1x1b6 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8327168,261944,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x1b6 : SqPack.T5.BitTree.pass hh vv cp0s1x1b6 (9/2048) (25/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1b6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x1b6 _ _ _ (by norm_num) (by norm_num) bp0s1x1b6
#print axioms gp0s1x1b6

private noncomputable def cp0s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x1b7 : SqPack.T5.BitTree.pass hh vv cp0s1x1b7 (9/2048) (25/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1b7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x1b7 _ _ _ (by norm_num) (by norm_num) bp0s1x1b7
#print axioms gp0s1x1b7

private noncomputable def cp0s1x370 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0] [31742,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x370 : SqPack.T5.BitTree.pass hh vv cp0s1x370 (9/2048) (25/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x370 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x370 _ _ _ (by norm_num) (by norm_num) bp0s1x370
#print axioms gp0s1x370

private noncomputable def cp0s1x371 : SqPack.T5.BitTree.Cert := (.leaf [404,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x371 : SqPack.T5.BitTree.pass hh vv cp0s1x371 (9/2048) (25/4096) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x371 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x371 _ _ _ (by norm_num) (by norm_num) bp0s1x371
#print axioms gp0s1x371

end SqPack.T5.LD.K45_85_0
