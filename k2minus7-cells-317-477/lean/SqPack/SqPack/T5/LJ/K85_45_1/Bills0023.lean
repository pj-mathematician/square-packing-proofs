import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1fec : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [256,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x1fec : SqPack.T5.BitTree.pass hh vv cp0s2x1fec (3/256) (13/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fec : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1fec _ _ _ (by norm_num) (by norm_num) bp0s2x1fec
#print axioms gp0s2x1fec

private noncomputable def cp0s2x1fed : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [768,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x1fed : SqPack.T5.BitTree.pass hh vv cp0s2x1fed (13/1024) (7/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fed : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1fed _ _ _ (by norm_num) (by norm_num) bp0s2x1fed
#print axioms gp0s2x1fed

private noncomputable def cp0s2x1fee : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [900,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x1fee : SqPack.T5.BitTree.pass hh vv cp0s2x1fee (3/256) (13/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fee : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1fee _ _ _ (by norm_num) (by norm_num) bp0s2x1fee
#print axioms gp0s2x1fee

private noncomputable def cp0s2x1fef : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0] [900,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x1fef : SqPack.T5.BitTree.pass hh vv cp0s2x1fef (13/1024) (7/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fef : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1fef _ _ _ (by norm_num) (by norm_num) bp0s2x1fef
#print axioms gp0s2x1fef

private noncomputable def cp0s2x7fc : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x7fc : SqPack.T5.BitTree.pass hh vv cp0s2x7fc (3/256) (7/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x7fc _ _ _ (by norm_num) (by norm_num) bp0s2x7fc
#print axioms gp0s2x7fc

private noncomputable def cp0s2x1ff4 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s2x1ff4 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff4 (3/256) (7/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1ff4 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff4
#print axioms gp0s2x1ff4

private noncomputable def cp0s2x7fd4 : SqPack.T5.BitTree.Cert := (.leaf [2046,32652,32760,16777200,261744,130942,130879,4188159,2088959,8388607,1047550,0] [256,1044511,4190719,268181503,33539071,2091007,33538559,536616954,4191228,8380464,261948,0])
private theorem bp0s2x7fd4 : SqPack.T5.BitTree.pass hh vv cp0s2x7fd4 (3/256) (7/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fd4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x7fd4 _ _ _ (by norm_num) (by norm_num) bp0s2x7fd4
#print axioms gp0s2x7fd4

private noncomputable def cp0s2x7fd5 : SqPack.T5.BitTree.Cert := (.leaf [2046,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [0,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0])
private theorem bp0s2x7fd5 : SqPack.T5.BitTree.pass hh vv cp0s2x7fd5 (3/256) (7/512) ⟨⟨(17/2), (505/512)⟩, ⟨(17/2), (253/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fd5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (505/512)⟩, ⟨(17/2), (253/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x7fd5 _ _ _ (by norm_num) (by norm_num) bp0s2x7fd5
#print axioms gp0s2x7fd5

private noncomputable def cp0s2x3feb : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s2x3feb : SqPack.T5.BitTree.pass hh vv cp0s2x3feb (3/256) (7/512) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3feb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x3feb _ _ _ (by norm_num) (by norm_num) bp0s2x3feb
#print axioms gp0s2x3feb

end SqPack.T5.LJ.K85_45_1
