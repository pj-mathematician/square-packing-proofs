import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1fd : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x1fd : SqPack.T5.BitTree.pass hh vv cp0s2x1fd (3/256) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1fd _ _ _ (by norm_num) (by norm_num) bp0s2x1fd
#print axioms gp0s2x1fd

private noncomputable def cp0s2x7f8 : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [900,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x7f8 : SqPack.T5.BitTree.pass hh vv cp0s2x7f8 (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x7f8 _ _ _ (by norm_num) (by norm_num) bp0s2x7f8
#print axioms gp0s2x7f8

private noncomputable def cp0s2x7f9 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [900,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s2x7f9 : SqPack.T5.BitTree.pass hh vv cp0s2x7f9 (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x7f9 _ _ _ (by norm_num) (by norm_num) bp0s2x7f9
#print axioms gp0s2x7f9

private noncomputable def cp0s2xff4 : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s2xff4 : SqPack.T5.BitTree.pass hh vv cp0s2xff4 (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2xff4 _ _ _ (by norm_num) (by norm_num) bp0s2xff4
#print axioms gp0s2xff4

private noncomputable def cp0s2x1fea : SqPack.T5.BitTree.Cert := (.leaf [1020,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s2x1fea : SqPack.T5.BitTree.pass hh vv cp0s2x1fea (3/256) (7/512) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fea : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1fea _ _ _ (by norm_num) (by norm_num) bp0s2x1fea
#print axioms gp0s2x1fea

private noncomputable def cp0s2x3fd6 : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4155136,2088832,8388576,1047550,0] [916,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0])
private theorem bp0s2x3fd6 : SqPack.T5.BitTree.pass hh vv cp0s2x3fd6 (3/256) (7/512) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fd6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x3fd6 _ _ _ (by norm_num) (by norm_num) bp0s2x3fd6
#print axioms gp0s2x3fd6

private noncomputable def cp0s2x7fae : SqPack.T5.BitTree.Cert := (.leaf [508,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s2x7fae : SqPack.T5.BitTree.pass hh vv cp0s2x7fae (3/256) (7/512) ⟨⟨(17/2), (499/512)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fae : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (499/512)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x7fae _ _ _ (by norm_num) (by norm_num) bp0s2x7fae
#print axioms gp0s2x7fae

private noncomputable def cp0s2xff5e : SqPack.T5.BitTree.Cert := (.leaf [500,32652,32760,16777200,261744,130940,130868,4188152,2088954,8388606,1047550,0] [924,1044480,4190716,268181482,33539042,2091002,33538538,536616954,4191228,8339504,261948,0])
private theorem bp0s2xff5e : SqPack.T5.BitTree.pass hh vv cp0s2xff5e (3/256) (7/512) ⟨⟨(17/2), (499/512)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2xff5e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (499/512)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2xff5e _ _ _ (by norm_num) (by norm_num) bp0s2xff5e
#print axioms gp0s2xff5e

private noncomputable def cp0s2xff5f : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s2xff5f : SqPack.T5.BitTree.pass hh vv cp0s2xff5f (3/256) (7/512) ⟨⟨(17/2), (499/512)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff5f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (499/512)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2xff5f _ _ _ (by norm_num) (by norm_num) bp0s2xff5f
#print axioms gp0s2xff5f

end SqPack.T5.LJ.K85_45_1
