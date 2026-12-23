import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4f1 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s6x4f1 : SqPack.T5.BitTree.pass hh vv cp0s6x4f1 (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f1 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4f1 _ _ _ (by norm_num) (by norm_num) bp0s6x4f1
#print axioms gp0s6x4f1

private noncomputable def cp0s6x4f2 : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [2556,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x4f2 : SqPack.T5.BitTree.pass hh vv cp0s6x4f2 (5/256) (41/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f2 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4f2 _ _ _ (by norm_num) (by norm_num) bp0s6x4f2
#print axioms gp0s6x4f2

private noncomputable def cp0s6x4f3 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3068,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x4f3 : SqPack.T5.BitTree.pass hh vv cp0s6x4f3 (5/256) (41/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f3 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4f3 _ _ _ (by norm_num) (by norm_num) bp0s6x4f3
#print axioms gp0s6x4f3

private noncomputable def cp0s6x13d : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x13d : SqPack.T5.BitTree.pass hh vv cp0s6x13d (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x13d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x13d _ _ _ (by norm_num) (by norm_num) bp0s6x13d
#print axioms gp0s6x13d

private noncomputable def cp0s6x4f8 : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x4f8 : SqPack.T5.BitTree.pass hh vv cp0s6x4f8 (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f8 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4f8 _ _ _ (by norm_num) (by norm_num) bp0s6x4f8
#print axioms gp0s6x4f8

private noncomputable def cp0s6x4f9 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3068,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s6x4f9 : SqPack.T5.BitTree.pass hh vv cp0s6x4f9 (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f9 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4f9 _ _ _ (by norm_num) (by norm_num) bp0s6x4f9
#print axioms gp0s6x4f9

private noncomputable def cp0s6x4fa : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [484,27136,12160,16777152,261696,114528,130560,3630848,2088832,8345568,1047550,0])
private theorem bp0s6x4fa : SqPack.T5.BitTree.pass hh vv cp0s6x4fa (5/256) (41/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x4fa : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4fa _ _ _ (by norm_num) (by norm_num) bp0s6x4fa
#print axioms gp0s6x4fa

private noncomputable def cp0s6x4fb : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0] [500,31232,32640,16777152,261696,130912,130560,4155136,2088832,8388576,1047550,0])
private theorem bp0s6x4fb : SqPack.T5.BitTree.pass hh vv cp0s6x4fb (5/256) (41/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4fb : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4fb _ _ _ (by norm_num) (by norm_num) bp0s6x4fb
#print axioms gp0s6x4fb

private noncomputable def cp0s6x13f : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [508,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s6x13f : SqPack.T5.BitTree.pass hh vv cp0s6x13f (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x13f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x13f _ _ _ (by norm_num) (by norm_num) bp0s6x13f
#print axioms gp0s6x13f

end SqPack.T5.LG.K45_85_1
