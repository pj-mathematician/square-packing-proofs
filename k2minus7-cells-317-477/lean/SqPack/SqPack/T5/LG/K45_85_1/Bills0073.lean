import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x38 : SqPack.T5.BitTree.Cert := (.leaf [3996,655360,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s11x38 : SqPack.T5.BitTree.pass hh vv cp0s11x38 (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x38 _ _ _ (by norm_num) (by norm_num) bp0s11x38
#print axioms gp0s11x38

private noncomputable def cp0s11x39 : SqPack.T5.BitTree.Cert := (.leaf [412,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,27136,12160,16777152,261696,114528,130560,3630848,2088832,8345568,1047550,0])
private theorem bp0s11x39 : SqPack.T5.BitTree.pass hh vv cp0s11x39 (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x39 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x39 _ _ _ (by norm_num) (by norm_num) bp0s11x39
#print axioms gp0s11x39

private noncomputable def cp0s11x74 : SqPack.T5.BitTree.Cert := (.leaf [404,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8327168,130872,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8345568,1047550,0])
private theorem bp0s11x74 : SqPack.T5.BitTree.pass hh vv cp0s11x74 (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x74 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x74 _ _ _ (by norm_num) (by norm_num) bp0s11x74
#print axioms gp0s11x74

private noncomputable def cp0s11xea : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8329728,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s11xea : SqPack.T5.BitTree.pass hh vv cp0s11xea (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xea : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xea _ _ _ (by norm_num) (by norm_num) bp0s11xea
#print axioms gp0s11xea

private noncomputable def cp0s11xeb : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8329728,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s11xeb : SqPack.T5.BitTree.pass hh vv cp0s11xeb (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xeb : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xeb _ _ _ (by norm_num) (by norm_num) bp0s11xeb
#print axioms gp0s11xeb

private noncomputable def cp0s11x76 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8329728,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s11x76 : SqPack.T5.BitTree.pass hh vv cp0s11x76 (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x76 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x76 _ _ _ (by norm_num) (by norm_num) bp0s11x76
#print axioms gp0s11x76

private noncomputable def cp0s11x77 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8327680,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s11x77 : SqPack.T5.BitTree.pass hh vv cp0s11x77 (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x77 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x77 _ _ _ (by norm_num) (by norm_num) bp0s11x77
#print axioms gp0s11x77

private noncomputable def cp0s11x3c : SqPack.T5.BitTree.Cert := (.leaf [924,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s11x3c : SqPack.T5.BitTree.pass hh vv cp0s11x3c (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x3c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x3c _ _ _ (by norm_num) (by norm_num) bp0s11x3c
#print axioms gp0s11x3c

private noncomputable def cp0s11xf4 : SqPack.T5.BitTree.Cert := (.leaf [284,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s11xf4 : SqPack.T5.BitTree.pass hh vv cp0s11xf4 (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xf4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xf4 _ _ _ (by norm_num) (by norm_num) bp0s11xf4
#print axioms gp0s11xf4

end SqPack.T5.LG.K45_85_1
