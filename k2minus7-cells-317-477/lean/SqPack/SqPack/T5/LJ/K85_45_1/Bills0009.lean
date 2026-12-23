import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x52 : SqPack.T5.BitTree.Cert := (.leaf [64510,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [14236,1016832,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x52 : SqPack.T5.BitTree.pass hh vv cp0s1x52 (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x52 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x52 _ _ _ (by norm_num) (by norm_num) bp0s1x52
#print axioms gp0s1x52

private noncomputable def cp0s1x53 : SqPack.T5.BitTree.Cert := (.leaf [162814,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s1x53 : SqPack.T5.BitTree.pass hh vv cp0s1x53 (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x53 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x53 _ _ _ (by norm_num) (by norm_num) bp0s1x53
#print axioms gp0s1x53

private noncomputable def cp0s1x15 : SqPack.T5.BitTree.Cert := (.leaf [130046,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,916478,0] [916,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x15 : SqPack.T5.BitTree.pass hh vv cp0s1x15 (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x15 _ _ _ (by norm_num) (by norm_num) bp0s1x15
#print axioms gp0s1x15

private noncomputable def cp0s1xb0 : SqPack.T5.BitTree.Cert := (.leaf [23550,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [14236,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s1xb0 : SqPack.T5.BitTree.pass hh vv cp0s1xb0 (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xb0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1xb0 _ _ _ (by norm_num) (by norm_num) bp0s1xb0
#print axioms gp0s1xb0

private noncomputable def cp0s1xb1 : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [14236,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s1xb1 : SqPack.T5.BitTree.pass hh vv cp0s1xb1 (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xb1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1xb1 _ _ _ (by norm_num) (by norm_num) bp0s1xb1
#print axioms gp0s1xb1

private noncomputable def cp0s1x59 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x59 : SqPack.T5.BitTree.pass hh vv cp0s1x59 (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x59 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x59 _ _ _ (by norm_num) (by norm_num) bp0s1x59
#print axioms gp0s1x59

private noncomputable def cp0s1x168 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x168 : SqPack.T5.BitTree.pass hh vv cp0s1x168 (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x168 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x168 _ _ _ (by norm_num) (by norm_num) bp0s1x168
#print axioms gp0s1x168

private noncomputable def cp0s1x2d2 : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,523262,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x2d2 : SqPack.T5.BitTree.pass hh vv cp0s1x2d2 (5/512) (11/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x2d2 _ _ _ (by norm_num) (by norm_num) bp0s1x2d2
#print axioms gp0s1x2d2

private noncomputable def cp0s1x2d3 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x2d3 : SqPack.T5.BitTree.pass hh vv cp0s1x2d3 (5/512) (11/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x2d3 _ _ _ (by norm_num) (by norm_num) bp0s1x2d3
#print axioms gp0s1x2d3

end SqPack.T5.LJ.K85_45_1
