import SqPack.T5.LC.K85_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x71 : SqPack.T5.BitTree.Cert := (.leaf [261118,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,916478,0] [1948,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s2x71 : SqPack.T5.BitTree.pass hh vv cp0s2x71 (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x71 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x71 _ _ _ (by norm_num) (by norm_num) bp0s2x71
#print axioms gp0s2x71

private noncomputable def cp0s2x72 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [14236,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x72 : SqPack.T5.BitTree.pass hh vv cp0s2x72 (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x72 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x72 _ _ _ (by norm_num) (by norm_num) bp0s2x72
#print axioms gp0s2x72

private noncomputable def cp0s2x73 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp0s2x73 : SqPack.T5.BitTree.pass hh vv cp0s2x73 (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x73 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x73 _ _ _ (by norm_num) (by norm_num) bp0s2x73
#print axioms gp0s2x73

private noncomputable def cp0s2x1d : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,916478,0] [924,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x1d : SqPack.T5.BitTree.pass hh vv cp0s2x1d (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1d _ _ _ (by norm_num) (by norm_num) bp0s2x1d
#print axioms gp0s2x1d

private noncomputable def cp0s2x1e0 : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x1e0 : SqPack.T5.BitTree.pass hh vv cp0s2x1e0 (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1e0 _ _ _ (by norm_num) (by norm_num) bp0s2x1e0
#print axioms gp0s2x1e0

private noncomputable def cp0s2x3c2 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [6044,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x3c2 : SqPack.T5.BitTree.pass hh vv cp0s2x3c2 (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3c2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x3c2 _ _ _ (by norm_num) (by norm_num) bp0s2x3c2
#print axioms gp0s2x3c2

private noncomputable def cp0s2x786 : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x786 : SqPack.T5.BitTree.pass hh vv cp0s2x786 (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x786 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x786 _ _ _ (by norm_num) (by norm_num) bp0s2x786
#print axioms gp0s2x786

private noncomputable def cp0s2x787 : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x787 : SqPack.T5.BitTree.pass hh vv cp0s2x787 (3/1024) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x787 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x787 _ _ _ (by norm_num) (by norm_num) bp0s2x787
#print axioms gp0s2x787

private noncomputable def cp0s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s2xf1 : SqPack.T5.BitTree.pass hh vv cp0s2xf1 (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xf1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2xf1 _ _ _ (by norm_num) (by norm_num) bp0s2xf1
#print axioms gp0s2xf1

end SqPack.T5.LC.K85_45_0
