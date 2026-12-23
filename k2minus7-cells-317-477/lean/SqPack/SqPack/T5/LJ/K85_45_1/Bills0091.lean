import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1b5 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,48992,130560,4155136,2088832,8355808,1047550,0] [6044,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x1b5 : SqPack.T5.BitTree.pass hh vv cp0s10x1b5 (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1b5 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x1b5 _ _ _ (by norm_num) (by norm_num) bp0s10x1b5
#print axioms gp0s10x1b5

private noncomputable def cp0s10xdb : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s10xdb : SqPack.T5.BitTree.pass hh vv cp0s10xdb (29/1024) (59/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xdb : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xdb _ _ _ (by norm_num) (by norm_num) bp0s10xdb
#print axioms gp0s10xdb

private noncomputable def cp0s10xdc : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10xdc : SqPack.T5.BitTree.pass hh vv cp0s10xdc (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xdc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xdc _ _ _ (by norm_num) (by norm_num) bp0s10xdc
#print axioms gp0s10xdc

private noncomputable def cp0s10x1ba : SqPack.T5.BitTree.Cert := (.leaf [64510,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [896,1016832,4192736,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s10x1ba : SqPack.T5.BitTree.pass hh vv cp0s10x1ba (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1ba : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x1ba _ _ _ (by norm_num) (by norm_num) bp0s10x1ba
#print axioms gp0s10x1ba

private noncomputable def cp0s10x376 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [916,656384,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10x376 : SqPack.T5.BitTree.pass hh vv cp0s10x376 (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x376 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x376 _ _ _ (by norm_num) (by norm_num) bp0s10x376
#print axioms gp0s10x376

private noncomputable def cp0s10x377 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s10x377 : SqPack.T5.BitTree.pass hh vv cp0s10x377 (29/1024) (59/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x377 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x377 _ _ _ (by norm_num) (by norm_num) bp0s10x377
#print axioms gp0s10x377

private noncomputable def cp0s10xde : SqPack.T5.BitTree.Cert := (.leaf [4580,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s10xde : SqPack.T5.BitTree.pass hh vv cp0s10xde (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xde : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xde _ _ _ (by norm_num) (by norm_num) bp0s10xde
#print axioms gp0s10xde

private noncomputable def cp0s10x37c : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10x37c : SqPack.T5.BitTree.pass hh vv cp0s10x37c (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x37c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x37c _ _ _ (by norm_num) (by norm_num) bp0s10x37c
#print axioms gp0s10x37c

private noncomputable def cp0s10x6fa : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32640,16777152,261696,130912,97792,4187904,2088832,7340000,523262,0] [256,1033216,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s10x6fa : SqPack.T5.BitTree.pass hh vv cp0s10x6fa (29/1024) (59/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x6fa : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x6fa _ _ _ (by norm_num) (by norm_num) bp0s10x6fa
#print axioms gp0s10x6fa

end SqPack.T5.LJ.K85_45_1
