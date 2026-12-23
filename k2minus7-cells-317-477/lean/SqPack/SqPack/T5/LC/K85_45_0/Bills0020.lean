import SqPack.T5.LC.K85_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x90 : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,916478,0] [16284,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s2x90 : SqPack.T5.BitTree.pass hh vv cp0s2x90 (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x90 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x90 _ _ _ (by norm_num) (by norm_num) bp0s2x90
#print axioms gp0s2x90

private noncomputable def cp0s2x91 : SqPack.T5.BitTree.Cert := (.leaf [261118,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,916478,0] [1940,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s2x91 : SqPack.T5.BitTree.pass hh vv cp0s2x91 (1/512) (5/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x91 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x91 _ _ _ (by norm_num) (by norm_num) bp0s2x91
#print axioms gp0s2x91

private noncomputable def cp0s2x92 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,7299040,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x92 : SqPack.T5.BitTree.pass hh vv cp0s2x92 (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x92 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x92 _ _ _ (by norm_num) (by norm_num) bp0s2x92
#print axioms gp0s2x92

private noncomputable def cp0s2x93 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,12160,16777152,261696,114528,130560,4155136,2088832,7299040,1047550,0] [1948,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s2x93 : SqPack.T5.BitTree.pass hh vv cp0s2x93 (1/512) (5/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x93 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x93 _ _ _ (by norm_num) (by norm_num) bp0s2x93
#print axioms gp0s2x93

private noncomputable def cp0s2x25 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,916478,0] [924,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x25 : SqPack.T5.BitTree.pass hh vv cp0s2x25 (1/512) (5/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x25 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x25 _ _ _ (by norm_num) (by norm_num) bp0s2x25
#print axioms gp0s2x25

private noncomputable def cp0s2x130 : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s2x130 : SqPack.T5.BitTree.pass hh vv cp0s2x130 (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x130 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x130 _ _ _ (by norm_num) (by norm_num) bp0s2x130
#print axioms gp0s2x130

private noncomputable def cp0s2x131 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x131 : SqPack.T5.BitTree.pass hh vv cp0s2x131 (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x131 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x131 _ _ _ (by norm_num) (by norm_num) bp0s2x131
#print axioms gp0s2x131

private noncomputable def cp0s2x99 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x99 : SqPack.T5.BitTree.pass hh vv cp0s2x99 (1/512) (5/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x99 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x99 _ _ _ (by norm_num) (by norm_num) bp0s2x99
#print axioms gp0s2x99

private noncomputable def cp0s2x268 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x268 : SqPack.T5.BitTree.pass hh vv cp0s2x268 (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x268 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x268 _ _ _ (by norm_num) (by norm_num) bp0s2x268
#print axioms gp0s2x268

end SqPack.T5.LC.K85_45_0
