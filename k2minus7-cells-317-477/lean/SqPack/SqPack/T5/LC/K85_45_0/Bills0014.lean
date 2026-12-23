import SqPack.T5.LC.K85_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6f1 : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x6f1 : SqPack.T5.BitTree.pass hh vv cp0s1x6f1 (3/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x6f1 _ _ _ (by norm_num) (by norm_num) bp0s1x6f1
#print axioms gp0s1x6f1

private noncomputable def cp0s1x6f2 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [32668,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x6f2 : SqPack.T5.BitTree.pass hh vv cp0s1x6f2 (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x6f2 _ _ _ (by norm_num) (by norm_num) bp0s1x6f2
#print axioms gp0s1x6f2

private noncomputable def cp0s1x6f3 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x6f3 : SqPack.T5.BitTree.pass hh vv cp0s1x6f3 (3/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x6f3 _ _ _ (by norm_num) (by norm_num) bp0s1x6f3
#print axioms gp0s1x6f3

private noncomputable def cp0s1x1bd : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x1bd : SqPack.T5.BitTree.pass hh vv cp0s1x1bd (3/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1bd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x1bd _ _ _ (by norm_num) (by norm_num) bp0s1x1bd
#print axioms gp0s1x1bd

private noncomputable def cp0s1x6f8 : SqPack.T5.BitTree.Cert := (.leaf [1020,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [32668,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s1x6f8 : SqPack.T5.BitTree.pass hh vv cp0s1x6f8 (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x6f8 _ _ _ (by norm_num) (by norm_num) bp0s1x6f8
#print axioms gp0s1x6f8

private noncomputable def cp0s1x6f9 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x6f9 : SqPack.T5.BitTree.pass hh vv cp0s1x6f9 (3/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x6f9 _ _ _ (by norm_num) (by norm_num) bp0s1x6f9
#print axioms gp0s1x6f9

private noncomputable def cp0s1xdf4 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [32668,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s1xdf4 : SqPack.T5.BitTree.pass hh vv cp0s1xdf4 (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xdf4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1xdf4 _ _ _ (by norm_num) (by norm_num) bp0s1xdf4
#print axioms gp0s1xdf4

private noncomputable def cp0s1x1bea : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [98204,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x1bea : SqPack.T5.BitTree.pass hh vv cp0s1x1bea (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1bea : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x1bea _ _ _ (by norm_num) (by norm_num) bp0s1x1bea
#print axioms gp0s1x1bea

private noncomputable def cp0s1x1beb : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s1x1beb : SqPack.T5.BitTree.pass hh vv cp0s1x1beb (3/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1beb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x1beb _ _ _ (by norm_num) (by norm_num) bp0s1x1beb
#print axioms gp0s1x1beb

end SqPack.T5.LC.K85_45_0
