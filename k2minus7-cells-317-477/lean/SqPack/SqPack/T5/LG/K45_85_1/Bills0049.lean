import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x19 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503176928,4194272,8327168,261944,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s7x19 : SqPack.T5.BitTree.pass hh vv cp0s7x19 (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x19 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7x19 _ _ _ (by norm_num) (by norm_num) bp0s7x19
#print axioms gp0s7x19

private noncomputable def cp0s7x1a0 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503176928,4194272,8327168,261944,0] [654334,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s7x1a0 : SqPack.T5.BitTree.pass hh vv cp0s7x1a0 (11/512) (89/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a0 : Good SqPack.T2.D7Side18.table (11/512) (89/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7x1a0 _ _ _ (by norm_num) (by norm_num) bp0s7x1a0
#print axioms gp0s7x1a0

private noncomputable def cp0s7x1a1 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538272,503177184,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7x1a1 : SqPack.T5.BitTree.pass hh vv cp0s7x1a1 (11/512) (89/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a1 : Good SqPack.T2.D7Side18.table (11/512) (89/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7x1a1 _ _ _ (by norm_num) (by norm_num) bp0s7x1a1
#print axioms gp0s7x1a1

private noncomputable def cp0s7xd1 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503160800,4194272,8327680,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xd1 : SqPack.T5.BitTree.pass hh vv cp0s7xd1 (11/512) (89/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xd1 : Good SqPack.T2.D7Side18.table (11/512) (89/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xd1 _ _ _ (by norm_num) (by norm_num) bp0s7xd1
#print axioms gp0s7xd1

private noncomputable def cp0s7x1a4 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503176928,4194272,8327168,261944,0] [654334,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s7x1a4 : SqPack.T5.BitTree.pass hh vv cp0s7x1a4 (89/4096) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a4 : Good SqPack.T2.D7Side18.table (89/4096) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7x1a4 _ _ _ (by norm_num) (by norm_num) bp0s7x1a4
#print axioms gp0s7x1a4

private noncomputable def cp0s7x1a5 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538272,503177184,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7x1a5 : SqPack.T5.BitTree.pass hh vv cp0s7x1a5 (89/4096) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a5 : Good SqPack.T2.D7Side18.table (89/4096) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7x1a5 _ _ _ (by norm_num) (by norm_num) bp0s7x1a5
#print axioms gp0s7x1a5

private noncomputable def cp0s7xd3 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503160800,4194272,8327680,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xd3 : SqPack.T5.BitTree.pass hh vv cp0s7xd3 (89/4096) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xd3 : Good SqPack.T2.D7Side18.table (89/4096) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xd3 _ _ _ (by norm_num) (by norm_num) bp0s7xd3
#print axioms gp0s7xd3

private noncomputable def cp0s7x1a8 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503176928,4194272,8327168,261944,0] [654334,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s7x1a8 : SqPack.T5.BitTree.pass hh vv cp0s7x1a8 (45/2048) (91/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a8 : Good SqPack.T2.D7Side18.table (45/2048) (91/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7x1a8 _ _ _ (by norm_num) (by norm_num) bp0s7x1a8
#print axioms gp0s7x1a8

private noncomputable def cp0s7x1a9 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538272,503177184,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7x1a9 : SqPack.T5.BitTree.pass hh vv cp0s7x1a9 (45/2048) (91/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a9 : Good SqPack.T2.D7Side18.table (45/2048) (91/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7x1a9 _ _ _ (by norm_num) (by norm_num) bp0s7x1a9
#print axioms gp0s7x1a9

end SqPack.T5.LG.K45_85_1
