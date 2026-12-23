import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x42 : SqPack.T5.BitTree.Cert := (.leaf [32668,655360,4190688,268178400,33538528,2089968,16761056,494673632,4193248,7802880,130872,0] [621566,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp0s6x42 : SqPack.T5.BitTree.pass hh vv cp0s6x42 (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x42 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x42 _ _ _ (by norm_num) (by norm_num) bp0s6x42
#print axioms gp0s6x42

private noncomputable def cp0s6x43 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [621566,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x43 : SqPack.T5.BitTree.pass hh vv cp0s6x43 (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x43 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x43 _ _ _ (by norm_num) (by norm_num) bp0s6x43
#print axioms gp0s6x43

private noncomputable def cp0s6x44 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16772320,503316448,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s6x44 : SqPack.T5.BitTree.pass hh vv cp0s6x44 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x44 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x44 _ _ _ (by norm_num) (by norm_num) bp0s6x44
#print axioms gp0s6x44

private noncomputable def cp0s6x450 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x450 : SqPack.T5.BitTree.pass hh vv cp0s6x450 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x450 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x450 _ _ _ (by norm_num) (by norm_num) bp0s6x450
#print axioms gp0s6x450

private noncomputable def cp0s6x451 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16770272,503185376,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x451 : SqPack.T5.BitTree.pass hh vv cp0s6x451 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x451 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x451 _ _ _ (by norm_num) (by norm_num) bp0s6x451
#print axioms gp0s6x451

private noncomputable def cp0s6x452 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2089968,16761056,503160544,4194272,8327168,261944,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x452 : SqPack.T5.BitTree.pass hh vv cp0s6x452 (5/256) (41/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x452 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x452 _ _ _ (by norm_num) (by norm_num) bp0s6x452
#print axioms gp0s6x452

private noncomputable def cp0s6x453 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503160800,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x453 : SqPack.T5.BitTree.pass hh vv cp0s6x453 (5/256) (41/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x453 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x453 _ _ _ (by norm_num) (by norm_num) bp0s6x453
#print axioms gp0s6x453

private noncomputable def cp0s6x115 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16770272,503185376,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x115 : SqPack.T5.BitTree.pass hh vv cp0s6x115 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x115 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x115 _ _ _ (by norm_num) (by norm_num) bp0s6x115
#print axioms gp0s6x115

private noncomputable def cp0s6x458 : SqPack.T5.BitTree.Cert := (.leaf [404,1015808,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x458 : SqPack.T5.BitTree.pass hh vv cp0s6x458 (5/256) (41/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x458 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x458 _ _ _ (by norm_num) (by norm_num) bp0s6x458
#print axioms gp0s6x458

end SqPack.T5.LG.K45_85_1
