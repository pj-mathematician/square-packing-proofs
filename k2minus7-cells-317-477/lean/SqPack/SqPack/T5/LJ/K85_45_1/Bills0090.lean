import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x18 : SqPack.T5.BitTree.Cert := (.leaf [130046,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [32668,1016832,4193760,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x18 : SqPack.T5.BitTree.pass hh vv cp0s10x18 (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x18 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x18 _ _ _ (by norm_num) (by norm_num) bp0s10x18
#print axioms gp0s10x18

private noncomputable def cp0s10x32 : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,97792,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,65336,0])
private theorem bp0s10x32 : SqPack.T5.BitTree.pass hh vv cp0s10x32 (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x32 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x32 _ _ _ (by norm_num) (by norm_num) bp0s10x32
#print axioms gp0s10x32

private noncomputable def cp0s10xcc : SqPack.T5.BitTree.Cert := (.leaf [23550,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [32668,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s10xcc : SqPack.T5.BitTree.pass hh vv cp0s10xcc (29/1024) (59/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xcc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xcc _ _ _ (by norm_num) (by norm_num) bp0s10xcc
#print axioms gp0s10xcc

private noncomputable def cp0s10xcd : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s10xcd : SqPack.T5.BitTree.pass hh vv cp0s10xcd (29/1024) (59/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xcd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xcd _ _ _ (by norm_num) (by norm_num) bp0s10xcd
#print axioms gp0s10xcd

private noncomputable def cp0s10xce : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10xce : SqPack.T5.BitTree.pass hh vv cp0s10xce (29/1024) (59/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xce : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xce _ _ _ (by norm_num) (by norm_num) bp0s10xce
#print axioms gp0s10xce

private noncomputable def cp0s10xcf : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [16284,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10xcf : SqPack.T5.BitTree.pass hh vv cp0s10xcf (29/1024) (59/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xcf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xcf _ _ _ (by norm_num) (by norm_num) bp0s10xcf
#print axioms gp0s10xcf

private noncomputable def cp0s10x1a : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1940,1016832,4193760,268247008,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x1a : SqPack.T5.BitTree.pass hh vv cp0s10x1a (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x1a _ _ _ (by norm_num) (by norm_num) bp0s10x1a
#print axioms gp0s10x1a

private noncomputable def cp0s10x6c : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [1948,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,7798784,261944,0])
private theorem bp0s10x6c : SqPack.T5.BitTree.pass hh vv cp0s10x6c (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x6c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x6c _ _ _ (by norm_num) (by norm_num) bp0s10x6c
#print axioms gp0s10x6c

private noncomputable def cp0s10x1b4 : SqPack.T5.BitTree.Cert := (.leaf [4862,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x1b4 : SqPack.T5.BitTree.pass hh vv cp0s10x1b4 (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b4 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x1b4 _ _ _ (by norm_num) (by norm_num) bp0s10x1b4
#print axioms gp0s10x1b4

end SqPack.T5.LJ.K85_45_1
