import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xec : SqPack.T5.BitTree.Cert := (.leaf [23548,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s10xec : SqPack.T5.BitTree.pass hh vv cp0s10xec (59/2048) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xec : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xec _ _ _ (by norm_num) (by norm_num) bp0s10xec
#print axioms gp0s10xec

private noncomputable def cp0s10xed : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s10xed : SqPack.T5.BitTree.pass hh vv cp0s10xed (59/2048) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xed : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xed _ _ _ (by norm_num) (by norm_num) bp0s10xed
#print axioms gp0s10xed

private noncomputable def cp0s10xee : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [32668,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10xee : SqPack.T5.BitTree.pass hh vv cp0s10xee (59/2048) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xee : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xee _ _ _ (by norm_num) (by norm_num) bp0s10xee
#print axioms gp0s10xee

private noncomputable def cp0s10xef : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [16284,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10xef : SqPack.T5.BitTree.pass hh vv cp0s10xef (59/2048) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xef : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xef _ _ _ (by norm_num) (by norm_num) bp0s10xef
#print axioms gp0s10xef

private noncomputable def cp0s10x1e : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1940,1016832,4193760,268247008,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x1e : SqPack.T5.BitTree.pass hh vv cp0s10x1e (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x1e _ _ _ (by norm_num) (by norm_num) bp0s10x1e
#print axioms gp0s10x1e

private noncomputable def cp0s10x7c : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,7798784,261944,0])
private theorem bp0s10x7c : SqPack.T5.BitTree.pass hh vv cp0s10x7c (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x7c _ _ _ (by norm_num) (by norm_num) bp0s10x7c
#print axioms gp0s10x7c

private noncomputable def cp0s10x1f4 : SqPack.T5.BitTree.Cert := (.leaf [4862,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x1f4 : SqPack.T5.BitTree.pass hh vv cp0s10x1f4 (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f4 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x1f4 _ _ _ (by norm_num) (by norm_num) bp0s10x1f4
#print axioms gp0s10x1f4

private noncomputable def cp0s10x1f5 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,48992,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x1f5 : SqPack.T5.BitTree.pass hh vv cp0s10x1f5 (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1f5 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x1f5 _ _ _ (by norm_num) (by norm_num) bp0s10x1f5
#print axioms gp0s10x1f5

private noncomputable def cp0s10xfb : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s10xfb : SqPack.T5.BitTree.pass hh vv cp0s10xfb (59/2048) (15/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xfb _ _ _ (by norm_num) (by norm_num) bp0s10xfb
#print axioms gp0s10xfb

end SqPack.T5.LJ.K85_45_1
