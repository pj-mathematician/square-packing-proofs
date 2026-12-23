import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1e5 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3x1e5 : SqPack.T5.BitTree.pass hh vv cp0s3x1e5 (7/512) (1/64) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x1e5 _ _ _ (by norm_num) (by norm_num) bp0s3x1e5
#print axioms gp0s3x1e5

private noncomputable def cp0s3xf3 : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s3xf3 : SqPack.T5.BitTree.pass hh vv cp0s3xf3 (7/512) (1/64) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf3 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xf3 _ _ _ (by norm_num) (by norm_num) bp0s3xf3
#print axioms gp0s3xf3

private noncomputable def cp0s3xf4 : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s3xf4 : SqPack.T5.BitTree.pass hh vv cp0s3xf4 (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf4 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xf4 _ _ _ (by norm_num) (by norm_num) bp0s3xf4
#print axioms gp0s3xf4

private noncomputable def cp0s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3xf5 : SqPack.T5.BitTree.pass hh vv cp0s3xf5 (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xf5 _ _ _ (by norm_num) (by norm_num) bp0s3xf5
#print axioms gp0s3xf5

private noncomputable def cp0s3x7b : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s3x7b : SqPack.T5.BitTree.pass hh vv cp0s3x7b (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x7b _ _ _ (by norm_num) (by norm_num) bp0s3x7b
#print axioms gp0s3x7b

private noncomputable def cp0s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [924,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s3xf8 : SqPack.T5.BitTree.pass hh vv cp0s3xf8 (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xf8 _ _ _ (by norm_num) (by norm_num) bp0s3xf8
#print axioms gp0s3xf8

private noncomputable def cp0s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [924,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3xf9 : SqPack.T5.BitTree.pass hh vv cp0s3xf9 (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf9 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xf9 _ _ _ (by norm_num) (by norm_num) bp0s3xf9
#print axioms gp0s3xf9

private noncomputable def cp0s3x7d : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [924,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s3x7d : SqPack.T5.BitTree.pass hh vv cp0s3x7d (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x7d _ _ _ (by norm_num) (by norm_num) bp0s3x7d
#print axioms gp0s3x7d

private noncomputable def cp0s3xfc : SqPack.T5.BitTree.Cert := (.leaf [5116,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [924,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s3xfc : SqPack.T5.BitTree.pass hh vv cp0s3xfc (7/512) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xfc _ _ _ (by norm_num) (by norm_num) bp0s3xfc
#print axioms gp0s3xfc

end SqPack.T5.LJ.K85_45_1
