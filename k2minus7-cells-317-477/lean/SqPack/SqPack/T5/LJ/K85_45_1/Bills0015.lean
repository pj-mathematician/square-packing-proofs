import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1fc : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x1fc : SqPack.T5.BitTree.pass hh vv cp0s1x1fc (11/1024) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x1fc _ _ _ (by norm_num) (by norm_num) bp0s1x1fc
#print axioms gp0s1x1fc

private noncomputable def cp0s1x3fa : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x3fa : SqPack.T5.BitTree.pass hh vv cp0s1x3fa (11/1024) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x3fa _ _ _ (by norm_num) (by norm_num) bp0s1x3fa
#print axioms gp0s1x3fa

private noncomputable def cp0s1x3fb : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x3fb : SqPack.T5.BitTree.pass hh vv cp0s1x3fb (11/1024) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x3fb _ _ _ (by norm_num) (by norm_num) bp0s1x3fb
#print axioms gp0s1x3fb

private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (11/1024) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [896,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s1x3fe : SqPack.T5.BitTree.pass hh vv cp0s1x3fe (11/1024) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x3fe _ _ _ (by norm_num) (by norm_num) bp0s1x3fe
#print axioms gp0s1x3fe

private noncomputable def cp0s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [500,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp0s1x7fe : SqPack.T5.BitTree.pass hh vv cp0s1x7fe (11/1024) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x7fe _ _ _ (by norm_num) (by norm_num) bp0s1x7fe
#print axioms gp0s1x7fe

private noncomputable def cp0s1x1ffc : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [900,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x1ffc : SqPack.T5.BitTree.pass hh vv cp0s1x1ffc (11/1024) (3/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x1ffc _ _ _ (by norm_num) (by norm_num) bp0s1x1ffc
#print axioms gp0s1x1ffc

private noncomputable def cp0s1x1ffd : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x1ffd : SqPack.T5.BitTree.pass hh vv cp0s1x1ffd (11/1024) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x1ffd _ _ _ (by norm_num) (by norm_num) bp0s1x1ffd
#print axioms gp0s1x1ffd

private noncomputable def cp0s1x1ffe : SqPack.T5.BitTree.Cert := (.leaf [228,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x1ffe : SqPack.T5.BitTree.pass hh vv cp0s1x1ffe (11/1024) (3/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x1ffe _ _ _ (by norm_num) (by norm_num) bp0s1x1ffe
#print axioms gp0s1x1ffe

end SqPack.T5.LJ.K85_45_1
