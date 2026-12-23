import SqPack.T5.LC.K85_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x8c : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x8c : SqPack.T5.BitTree.pass hh vv cp0s2x8c (1/512) (5/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x8c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x8c _ _ _ (by norm_num) (by norm_num) bp0s2x8c
#print axioms gp0s2x8c

private noncomputable def cp0s2x468 : SqPack.T5.BitTree.Cert := (.leaf [64510,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s2x468 : SqPack.T5.BitTree.pass hh vv cp0s2x468 (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x468 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x468 _ _ _ (by norm_num) (by norm_num) bp0s2x468
#print axioms gp0s2x468

private noncomputable def cp0s2x8d2 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [32668,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x8d2 : SqPack.T5.BitTree.pass hh vv cp0s2x8d2 (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8d2 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x8d2 _ _ _ (by norm_num) (by norm_num) bp0s2x8d2
#print axioms gp0s2x8d2

private noncomputable def cp0s2x8d3 : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x8d3 : SqPack.T5.BitTree.pass hh vv cp0s2x8d3 (1/512) (5/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8d3 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x8d3 _ _ _ (by norm_num) (by norm_num) bp0s2x8d3
#print axioms gp0s2x8d3

private noncomputable def cp0s2x235 : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x235 : SqPack.T5.BitTree.pass hh vv cp0s2x235 (1/512) (5/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x235 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x235 _ _ _ (by norm_num) (by norm_num) bp0s2x235
#print axioms gp0s2x235

private noncomputable def cp0s2x11b : SqPack.T5.BitTree.Cert := (.leaf [8190,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [16284,1033216,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0])
private theorem bp0s2x11b : SqPack.T5.BitTree.pass hh vv cp0s2x11b (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x11b : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x11b _ _ _ (by norm_num) (by norm_num) bp0s2x11b
#print axioms gp0s2x11b

private noncomputable def cp0s2x8e : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x8e : SqPack.T5.BitTree.pass hh vv cp0s2x8e (1/512) (5/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x8e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x8e _ _ _ (by norm_num) (by norm_num) bp0s2x8e
#print axioms gp0s2x8e

private noncomputable def cp0s2x478 : SqPack.T5.BitTree.Cert := (.leaf [5118,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s2x478 : SqPack.T5.BitTree.pass hh vv cp0s2x478 (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x478 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x478 _ _ _ (by norm_num) (by norm_num) bp0s2x478
#print axioms gp0s2x478

private noncomputable def cp0s2x8f2 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [32668,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x8f2 : SqPack.T5.BitTree.pass hh vv cp0s2x8f2 (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8f2 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x8f2 _ _ _ (by norm_num) (by norm_num) bp0s2x8f2
#print axioms gp0s2x8f2

end SqPack.T5.LC.K85_45_0
