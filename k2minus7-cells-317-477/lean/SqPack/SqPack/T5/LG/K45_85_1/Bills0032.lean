import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x58 : SqPack.T5.BitTree.Cert := (.leaf [32668,655360,4190688,268178400,33538528,2089968,16761056,494673632,4191200,7802880,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp0s6x58 : SqPack.T5.BitTree.pass hh vv cp0s6x58 (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x58 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x58 _ _ _ (by norm_num) (by norm_num) bp0s6x58
#print axioms gp0s6x58

private noncomputable def cp0s6x59 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x59 : SqPack.T5.BitTree.pass hh vv cp0s6x59 (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x59 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x59 _ _ _ (by norm_num) (by norm_num) bp0s6x59
#print axioms gp0s6x59

private noncomputable def cp0s6x5a : SqPack.T5.BitTree.Cert := (.leaf [32668,655360,4190688,268178400,33538528,2089968,16761056,494673632,4191200,7798784,130872,0] [508,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp0s6x5a : SqPack.T5.BitTree.pass hh vv cp0s6x5a (41/2048) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x5a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x5a _ _ _ (by norm_num) (by norm_num) bp0s6x5a
#print axioms gp0s6x5a

private noncomputable def cp0s6x5b : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [2556,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x5b : SqPack.T5.BitTree.pass hh vv cp0s6x5b (41/2048) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x5b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x5b _ _ _ (by norm_num) (by norm_num) bp0s6x5b
#print axioms gp0s6x5b

private noncomputable def cp0s6xb8 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8327168,261944,0] [32766,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s6xb8 : SqPack.T5.BitTree.pass hh vv cp0s6xb8 (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xb8 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6xb8 _ _ _ (by norm_num) (by norm_num) bp0s6xb8
#print axioms gp0s6xb8

private noncomputable def cp0s6xb9 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,261944,0] [15358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6xb9 : SqPack.T5.BitTree.pass hh vv cp0s6xb9 (41/2048) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xb9 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6xb9 _ _ _ (by norm_num) (by norm_num) bp0s6xb9
#print axioms gp0s6xb9

private noncomputable def cp0s6x5d0 : SqPack.T5.BitTree.Cert := (.leaf [404,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [31742,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x5d0 : SqPack.T5.BitTree.pass hh vv cp0s6x5d0 (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5d0 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x5d0 _ _ _ (by norm_num) (by norm_num) bp0s6x5d0
#print axioms gp0s6x5d0

private noncomputable def cp0s6x5d1 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8327168,130872,0] [31742,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x5d1 : SqPack.T5.BitTree.pass hh vv cp0s6x5d1 (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5d1 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x5d1 _ _ _ (by norm_num) (by norm_num) bp0s6x5d1
#print axioms gp0s6x5d1

private noncomputable def cp0s6x5d2 : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x5d2 : SqPack.T5.BitTree.pass hh vv cp0s6x5d2 (41/2048) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5d2 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x5d2 _ _ _ (by norm_num) (by norm_num) bp0s6x5d2
#print axioms gp0s6x5d2

end SqPack.T5.LG.K45_85_1
