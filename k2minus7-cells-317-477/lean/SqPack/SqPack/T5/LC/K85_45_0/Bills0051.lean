import SqPack.T5.LC.K85_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1f0 : SqPack.T5.BitTree.Cert := (.leaf [24574,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [14236,1016832,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s3x1f0 : SqPack.T5.BitTree.pass hh vv cp0s3x1f0 (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x1f0 _ _ _ (by norm_num) (by norm_num) bp0s3x1f0
#print axioms gp0s3x1f0

private noncomputable def cp0s3x1f1 : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [14236,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s3x1f1 : SqPack.T5.BitTree.pass hh vv cp0s3x1f1 (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x1f1 _ _ _ (by norm_num) (by norm_num) bp0s3x1f1
#print axioms gp0s3x1f1

private noncomputable def cp0s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3xf9 : SqPack.T5.BitTree.pass hh vv cp0s3xf9 (7/1024) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xf9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xf9 _ _ _ (by norm_num) (by norm_num) bp0s3xf9
#print axioms gp0s3xf9

private noncomputable def cp0s3x3e8 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s3x3e8 : SqPack.T5.BitTree.pass hh vv cp0s3x3e8 (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3e8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x3e8 _ _ _ (by norm_num) (by norm_num) bp0s3x3e8
#print axioms gp0s3x3e8

private noncomputable def cp0s3x7d2 : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,523262,0] [6044,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s3x7d2 : SqPack.T5.BitTree.pass hh vv cp0s3x7d2 (7/1024) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x7d2 _ _ _ (by norm_num) (by norm_num) bp0s3x7d2
#print axioms gp0s3x7d2

private noncomputable def cp0s3x7d3 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s3x7d3 : SqPack.T5.BitTree.pass hh vv cp0s3x7d3 (7/1024) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x7d3 _ _ _ (by norm_num) (by norm_num) bp0s3x7d3
#print axioms gp0s3x7d3

private noncomputable def cp0s3x3ea : SqPack.T5.BitTree.Cert := (.leaf [500,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s3x3ea : SqPack.T5.BitTree.pass hh vv cp0s3x3ea (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x3ea _ _ _ (by norm_num) (by norm_num) bp0s3x3ea
#print axioms gp0s3x3ea

private noncomputable def cp0s3x7d6 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s3x7d6 : SqPack.T5.BitTree.pass hh vv cp0s3x7d6 (7/1024) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7d6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x7d6 _ _ _ (by norm_num) (by norm_num) bp0s3x7d6
#print axioms gp0s3x7d6

private noncomputable def cp0s3xfae : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [14236,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s3xfae : SqPack.T5.BitTree.pass hh vv cp0s3xfae (7/1024) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfae : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xfae _ _ _ (by norm_num) (by norm_num) bp0s3xfae
#print axioms gp0s3xfae

end SqPack.T5.LC.K85_45_0
