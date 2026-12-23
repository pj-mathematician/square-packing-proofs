import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1bd : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3068,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x1bd : SqPack.T5.BitTree.pass hh vv cp0s6x1bd (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1bd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x1bd _ _ _ (by norm_num) (by norm_num) bp0s6x1bd
#print axioms gp0s6x1bd

private noncomputable def cp0s6x6f8 : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x6f8 : SqPack.T5.BitTree.pass hh vv cp0s6x6f8 (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x6f8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x6f8 _ _ _ (by norm_num) (by norm_num) bp0s6x6f8
#print axioms gp0s6x6f8

private noncomputable def cp0s6x6f9 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [3068,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s6x6f9 : SqPack.T5.BitTree.pass hh vv cp0s6x6f9 (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x6f9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x6f9 _ _ _ (by norm_num) (by norm_num) bp0s6x6f9
#print axioms gp0s6x6f9

private noncomputable def cp0s6x6fa : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [228,27136,12160,16777152,261696,114528,130560,4155136,2088832,8345568,1047550,0])
private theorem bp0s6x6fa : SqPack.T5.BitTree.pass hh vv cp0s6x6fa (21/1024) (43/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x6fa : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x6fa _ _ _ (by norm_num) (by norm_num) bp0s6x6fa
#print axioms gp0s6x6fa

private noncomputable def cp0s6xdf6 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [2556,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s6xdf6 : SqPack.T5.BitTree.pass hh vv cp0s6xdf6 (21/1024) (43/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xdf6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6xdf6 _ _ _ (by norm_num) (by norm_num) bp0s6xdf6
#print axioms gp0s6xdf6

private noncomputable def cp0s6x1bee : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x1bee : SqPack.T5.BitTree.pass hh vv cp0s6x1bee (21/1024) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1bee : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x1bee _ _ _ (by norm_num) (by norm_num) bp0s6x1bee
#print axioms gp0s6x1bee

private noncomputable def cp0s6x1bef : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [228,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s6x1bef : SqPack.T5.BitTree.pass hh vv cp0s6x1bef (21/1024) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1bef : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x1bef _ _ _ (by norm_num) (by norm_num) bp0s6x1bef
#print axioms gp0s6x1bef

private noncomputable def cp0s6x1bf : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [508,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s6x1bf : SqPack.T5.BitTree.pass hh vv cp0s6x1bf (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1bf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x1bf _ _ _ (by norm_num) (by norm_num) bp0s6x1bf
#print axioms gp0s6x1bf

private noncomputable def cp0s6x70 : SqPack.T5.BitTree.Cert := (.leaf [24476,917504,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,130872,0] [654334,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,261118,0])
private theorem bp0s6x70 : SqPack.T5.BitTree.pass hh vv cp0s6x70 (43/2048) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x70 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x70 _ _ _ (by norm_num) (by norm_num) bp0s6x70
#print axioms gp0s6x70

end SqPack.T5.LG.K45_85_1
