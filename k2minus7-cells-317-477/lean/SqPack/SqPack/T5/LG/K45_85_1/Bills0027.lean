import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4d8 : SqPack.T5.BitTree.Cert := (.leaf [404,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x4d8 : SqPack.T5.BitTree.pass hh vv cp0s6x4d8 (5/256) (41/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d8 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4d8 _ _ _ (by norm_num) (by norm_num) bp0s6x4d8
#print axioms gp0s6x4d8

private noncomputable def cp0s6x4d9 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8327168,261944,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x4d9 : SqPack.T5.BitTree.pass hh vv cp0s6x4d9 (5/256) (41/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d9 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4d9 _ _ _ (by norm_num) (by norm_num) bp0s6x4d9
#print axioms gp0s6x4d9

private noncomputable def cp0s6x26d : SqPack.T5.BitTree.Cert := (.leaf [284,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8327168,261944,0] [15358,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s6x26d : SqPack.T5.BitTree.pass hh vv cp0s6x26d (5/256) (41/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x26d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x26d _ _ _ (by norm_num) (by norm_num) bp0s6x26d
#print axioms gp0s6x26d

private noncomputable def cp0s6x137 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8327168,130872,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x137 : SqPack.T5.BitTree.pass hh vv cp0s6x137 (5/256) (41/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x137 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x137 _ _ _ (by norm_num) (by norm_num) bp0s6x137
#print axioms gp0s6x137

private noncomputable def cp0s6x138 : SqPack.T5.BitTree.Cert := (.leaf [3996,655360,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [2556,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x138 : SqPack.T5.BitTree.pass hh vv cp0s6x138 (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x138 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x138 _ _ _ (by norm_num) (by norm_num) bp0s6x138
#print axioms gp0s6x138

private noncomputable def cp0s6x139 : SqPack.T5.BitTree.Cert := (.leaf [412,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [2556,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x139 : SqPack.T5.BitTree.pass hh vv cp0s6x139 (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x139 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x139 _ _ _ (by norm_num) (by norm_num) bp0s6x139
#print axioms gp0s6x139

private noncomputable def cp0s6x13a : SqPack.T5.BitTree.Cert := (.leaf [3996,655360,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [500,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x13a : SqPack.T5.BitTree.pass hh vv cp0s6x13a (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x13a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x13a _ _ _ (by norm_num) (by norm_num) bp0s6x13a
#print axioms gp0s6x13a

private noncomputable def cp0s6x13b : SqPack.T5.BitTree.Cert := (.leaf [412,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x13b : SqPack.T5.BitTree.pass hh vv cp0s6x13b (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x13b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x13b _ _ _ (by norm_num) (by norm_num) bp0s6x13b
#print axioms gp0s6x13b

private noncomputable def cp0s6x4f0 : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [3068,27136,12160,16777152,261696,114528,130560,3630848,2088832,8345568,1047550,0])
private theorem bp0s6x4f0 : SqPack.T5.BitTree.pass hh vv cp0s6x4f0 (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f0 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x4f0 _ _ _ (by norm_num) (by norm_num) bp0s6x4f0
#print axioms gp0s6x4f0

end SqPack.T5.LG.K45_85_1
