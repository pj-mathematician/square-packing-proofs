import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x5c : SqPack.T5.BitTree.Cert := (.leaf [21502,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [1948,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,7798784,261944,0])
private theorem bp0s10x5c : SqPack.T5.BitTree.pass hh vv cp0s10x5c (57/2048) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x5c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x5c _ _ _ (by norm_num) (by norm_num) bp0s10x5c
#print axioms gp0s10x5c

private noncomputable def cp0s10x174 : SqPack.T5.BitTree.Cert := (.leaf [4860,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [6044,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x174 : SqPack.T5.BitTree.pass hh vv cp0s10x174 (57/2048) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x174 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x174 _ _ _ (by norm_num) (by norm_num) bp0s10x174
#print axioms gp0s10x174

private noncomputable def cp0s10x175 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,48992,130560,4155136,2088832,8355808,1047550,0] [6044,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x175 : SqPack.T5.BitTree.pass hh vv cp0s10x175 (57/2048) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x175 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x175 _ _ _ (by norm_num) (by norm_num) bp0s10x175
#print axioms gp0s10x175

private noncomputable def cp0s10xbb : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s10xbb : SqPack.T5.BitTree.pass hh vv cp0s10xbb (57/2048) (29/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xbb _ _ _ (by norm_num) (by norm_num) bp0s10xbb
#print axioms gp0s10xbb

private noncomputable def cp0s10xbc : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,983040,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10xbc : SqPack.T5.BitTree.pass hh vv cp0s10xbc (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xbc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xbc _ _ _ (by norm_num) (by norm_num) bp0s10xbc
#print axioms gp0s10xbc

private noncomputable def cp0s10x17a : SqPack.T5.BitTree.Cert := (.leaf [64510,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [896,1016832,4192736,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s10x17a : SqPack.T5.BitTree.pass hh vv cp0s10x17a (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x17a _ _ _ (by norm_num) (by norm_num) bp0s10x17a
#print axioms gp0s10x17a

private noncomputable def cp0s10x2f6 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [916,656384,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10x2f6 : SqPack.T5.BitTree.pass hh vv cp0s10x2f6 (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x2f6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x2f6 _ _ _ (by norm_num) (by norm_num) bp0s10x2f6
#print axioms gp0s10x2f6

private noncomputable def cp0s10x2f7 : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s10x2f7 : SqPack.T5.BitTree.pass hh vv cp0s10x2f7 (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x2f7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x2f7 _ _ _ (by norm_num) (by norm_num) bp0s10x2f7
#print axioms gp0s10x2f7

private noncomputable def cp0s10xbe : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [924,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s10xbe : SqPack.T5.BitTree.pass hh vv cp0s10xbe (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xbe _ _ _ (by norm_num) (by norm_num) bp0s10xbe
#print axioms gp0s10xbe

end SqPack.T5.LJ.K85_45_1
