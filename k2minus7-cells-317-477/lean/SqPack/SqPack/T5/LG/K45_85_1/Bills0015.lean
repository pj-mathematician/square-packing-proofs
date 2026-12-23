import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xd0 : SqPack.T5.BitTree.Cert := (.leaf [284,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4xd0 : SqPack.T5.BitTree.pass hh vv cp0s4xd0 (1/64) (33/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xd0 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xd0 _ _ _ (by norm_num) (by norm_num) bp0s4xd0
#print axioms gp0s4xd0

private noncomputable def cp0s4xd1 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503160800,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s4xd1 : SqPack.T5.BitTree.pass hh vv cp0s4xd1 (1/64) (33/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xd1 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xd1 _ _ _ (by norm_num) (by norm_num) bp0s4xd1
#print axioms gp0s4xd1

private noncomputable def cp0s4x69 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s4x69 : SqPack.T5.BitTree.pass hh vv cp0s4x69 (1/64) (33/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x69 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x69 _ _ _ (by norm_num) (by norm_num) bp0s4x69
#print axioms gp0s4x69

private noncomputable def cp0s4xd4 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4xd4 : SqPack.T5.BitTree.pass hh vv cp0s4xd4 (33/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xd4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xd4 _ _ _ (by norm_num) (by norm_num) bp0s4xd4
#print axioms gp0s4xd4

private noncomputable def cp0s4xd5 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s4xd5 : SqPack.T5.BitTree.pass hh vv cp0s4xd5 (33/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xd5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xd5 _ _ _ (by norm_num) (by norm_num) bp0s4xd5
#print axioms gp0s4xd5

private noncomputable def cp0s4x6b : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761312,503160800,4194272,8327168,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s4x6b : SqPack.T5.BitTree.pass hh vv cp0s4x6b (33/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x6b : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x6b _ _ _ (by norm_num) (by norm_num) bp0s4x6b
#print axioms gp0s4x6b

private noncomputable def cp0s4xd8 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s4xd8 : SqPack.T5.BitTree.pass hh vv cp0s4xd8 (17/1024) (35/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xd8 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xd8 _ _ _ (by norm_num) (by norm_num) bp0s4xd8
#print axioms gp0s4xd8

private noncomputable def cp0s4xd9 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538272,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s4xd9 : SqPack.T5.BitTree.pass hh vv cp0s4xd9 (17/1024) (35/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xd9 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4xd9 _ _ _ (by norm_num) (by norm_num) bp0s4xd9
#print axioms gp0s4xd9

private noncomputable def cp0s4x6d : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503177184,4194272,8327168,261944,0] [654334,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s4x6d : SqPack.T5.BitTree.pass hh vv cp0s4x6d (17/1024) (35/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x6d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s4x6d _ _ _ (by norm_num) (by norm_num) bp0s4x6d
#print axioms gp0s4x6d

end SqPack.T5.LG.K45_85_1
