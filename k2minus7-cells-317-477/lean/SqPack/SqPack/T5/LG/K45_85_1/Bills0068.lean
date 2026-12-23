import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x6c : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503316448,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s10x6c : SqPack.T5.BitTree.pass hh vv cp0s10x6c (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x6c : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x6c _ _ _ (by norm_num) (by norm_num) bp0s10x6c
#print axioms gp0s10x6c

private noncomputable def cp0s10xda : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33553632,503316448,4194272,8327680,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s10xda : SqPack.T5.BitTree.pass hh vv cp0s10xda (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xda : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10xda _ _ _ (by norm_num) (by norm_num) bp0s10xda
#print axioms gp0s10xda

private noncomputable def cp0s10x1b6 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4194272,8327168,261944,0] [621566,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s10x1b6 : SqPack.T5.BitTree.pass hh vv cp0s10x1b6 (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b6 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x1b6 _ _ _ (by norm_num) (by norm_num) bp0s10x1b6
#print axioms gp0s10x1b6

private noncomputable def cp0s10x1b7 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4194272,8327168,261944,0] [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s10x1b7 : SqPack.T5.BitTree.pass hh vv cp0s10x1b7 (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b7 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x1b7 _ _ _ (by norm_num) (by norm_num) bp0s10x1b7
#print axioms gp0s10x1b7

private noncomputable def cp0s10x6e : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16776416,503316448,4194272,8327680,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s10x6e : SqPack.T5.BitTree.pass hh vv cp0s10x6e (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x6e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x6e _ _ _ (by norm_num) (by norm_num) bp0s10x6e
#print axioms gp0s10x6e

private noncomputable def cp0s10xde : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4194272,8327168,261944,0] [621566,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s10xde : SqPack.T5.BitTree.pass hh vv cp0s10xde (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xde : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10xde _ _ _ (by norm_num) (by norm_num) bp0s10xde
#print axioms gp0s10xde

private noncomputable def cp0s10xdf : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4194272,8327168,261944,0] [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s10xdf : SqPack.T5.BitTree.pass hh vv cp0s10xdf (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xdf : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10xdf _ _ _ (by norm_num) (by norm_num) bp0s10xdf
#print axioms gp0s10xdf

private noncomputable def cp0s10x38 : SqPack.T5.BitTree.Cert := (.leaf [2972,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s10x38 : SqPack.T5.BitTree.pass hh vv cp0s10x38 (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x38 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x38 _ _ _ (by norm_num) (by norm_num) bp0s10x38
#print axioms gp0s10x38

private noncomputable def cp0s10x39 : SqPack.T5.BitTree.Cert := (.leaf [412,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8345568,1047550,0])
private theorem bp0s10x39 : SqPack.T5.BitTree.pass hh vv cp0s10x39 (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x39 _ _ _ (by norm_num) (by norm_num) bp0s10x39
#print axioms gp0s10x39

end SqPack.T5.LG.K45_85_1
