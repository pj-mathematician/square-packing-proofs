import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xd5 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503177184,4194272,8327168,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xd5 : SqPack.T5.BitTree.pass hh vv cp0s7xd5 (45/2048) (91/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xd5 : Good SqPack.T2.D7Side18.table (45/2048) (91/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xd5 _ _ _ (by norm_num) (by norm_num) bp0s7xd5
#print axioms gp0s7xd5

private noncomputable def cp0s7x1ac : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503176928,4194272,8327168,261944,0] [654334,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s7x1ac : SqPack.T5.BitTree.pass hh vv cp0s7x1ac (91/4096) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ac : Good SqPack.T2.D7Side18.table (91/4096) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7x1ac _ _ _ (by norm_num) (by norm_num) bp0s7x1ac
#print axioms gp0s7x1ac

private noncomputable def cp0s7x1ad : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503177184,4194272,8327680,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7x1ad : SqPack.T5.BitTree.pass hh vv cp0s7x1ad (91/4096) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ad : Good SqPack.T2.D7Side18.table (91/4096) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7x1ad _ _ _ (by norm_num) (by norm_num) bp0s7x1ad
#print axioms gp0s7x1ad

private noncomputable def cp0s7xd7 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503177184,4194272,8327168,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xd7 : SqPack.T5.BitTree.pass hh vv cp0s7xd7 (91/4096) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xd7 : Good SqPack.T2.D7Side18.table (91/4096) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xd7 _ _ _ (by norm_num) (by norm_num) bp0s7xd7
#print axioms gp0s7xd7

private noncomputable def cp0s7xd8 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s7xd8 : SqPack.T5.BitTree.pass hh vv cp0s7xd8 (23/1024) (47/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xd8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xd8 _ _ _ (by norm_num) (by norm_num) bp0s7xd8
#print axioms gp0s7xd8

private noncomputable def cp0s7xd9 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,536715232,4194272,8329728,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s7xd9 : SqPack.T5.BitTree.pass hh vv cp0s7xd9 (23/1024) (47/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xd9 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xd9 _ _ _ (by norm_num) (by norm_num) bp0s7xd9
#print axioms gp0s7xd9

private noncomputable def cp0s7xda : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503177184,4194272,8327168,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xda : SqPack.T5.BitTree.pass hh vv cp0s7xda (23/1024) (93/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xda : Good SqPack.T2.D7Side18.table (23/1024) (93/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xda _ _ _ (by norm_num) (by norm_num) bp0s7xda
#print axioms gp0s7xda

private noncomputable def cp0s7xdb : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503177184,4194272,8327168,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xdb : SqPack.T5.BitTree.pass hh vv cp0s7xdb (93/4096) (47/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xdb : Good SqPack.T2.D7Side18.table (93/4096) (47/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xdb _ _ _ (by norm_num) (by norm_num) bp0s7xdb
#print axioms gp0s7xdb

private noncomputable def cp0s7xdc : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s7xdc : SqPack.T5.BitTree.pass hh vv cp0s7xdc (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xdc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xdc _ _ _ (by norm_num) (by norm_num) bp0s7xdc
#print axioms gp0s7xdc

end SqPack.T5.LG.K45_85_1
