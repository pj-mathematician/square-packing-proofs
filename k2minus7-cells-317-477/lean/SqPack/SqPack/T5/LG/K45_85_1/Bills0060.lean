import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xda : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4194272,8327168,261944,0] [621566,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9xda : SqPack.T5.BitTree.pass hh vv cp0s9xda (13/512) (27/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xda : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9xda _ _ _ (by norm_num) (by norm_num) bp0s9xda
#print axioms gp0s9xda

private noncomputable def cp0s9xdb : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4194272,8327168,261944,0] [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9xdb : SqPack.T5.BitTree.pass hh vv cp0s9xdb (13/512) (27/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xdb : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9xdb _ _ _ (by norm_num) (by norm_num) bp0s9xdb
#print axioms gp0s9xdb

private noncomputable def cp0s9x6e : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33553632,503316448,4194272,8327680,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9x6e : SqPack.T5.BitTree.pass hh vv cp0s9x6e (27/1024) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x6e : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x6e _ _ _ (by norm_num) (by norm_num) bp0s9x6e
#print axioms gp0s9x6e

private noncomputable def cp0s9xde : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4194272,8327168,261944,0] [621566,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9xde : SqPack.T5.BitTree.pass hh vv cp0s9xde (27/1024) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xde : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9xde _ _ _ (by norm_num) (by norm_num) bp0s9xde
#print axioms gp0s9xde

private noncomputable def cp0s9xdf : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4194272,8327168,261944,0] [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9xdf : SqPack.T5.BitTree.pass hh vv cp0s9xdf (27/1024) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xdf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9xdf _ _ _ (by norm_num) (by norm_num) bp0s9xdf
#print axioms gp0s9xdf

private noncomputable def cp0s9x38 : SqPack.T5.BitTree.Cert := (.leaf [3996,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s9x38 : SqPack.T5.BitTree.pass hh vv cp0s9x38 (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x38 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x38 _ _ _ (by norm_num) (by norm_num) bp0s9x38
#print axioms gp0s9x38

private noncomputable def cp0s9x39 : SqPack.T5.BitTree.Cert := (.leaf [412,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9x39 : SqPack.T5.BitTree.pass hh vv cp0s9x39 (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x39 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x39 _ _ _ (by norm_num) (by norm_num) bp0s9x39
#print axioms gp0s9x39

private noncomputable def cp0s9x3a : SqPack.T5.BitTree.Cert := (.leaf [3996,917504,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [2556,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s9x3a : SqPack.T5.BitTree.pass hh vv cp0s9x3a (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x3a _ _ _ (by norm_num) (by norm_num) bp0s9x3a
#print axioms gp0s9x3a

private noncomputable def cp0s9x3b : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [2556,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9x3b : SqPack.T5.BitTree.pass hh vv cp0s9x3b (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x3b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x3b _ _ _ (by norm_num) (by norm_num) bp0s9x3b
#print axioms gp0s9x3b

end SqPack.T5.LG.K45_85_1
