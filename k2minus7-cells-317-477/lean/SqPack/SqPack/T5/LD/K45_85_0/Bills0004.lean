import SqPack.T5.LD.K45_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x8c : SqPack.T5.BitTree.Cert := (.leaf [8092,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [15358,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0])
private theorem bp0s1x8c : SqPack.T5.BitTree.pass hh vv cp0s1x8c (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x8c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x8c _ _ _ (by norm_num) (by norm_num) bp0s1x8c
#print axioms gp0s1x8c

private noncomputable def cp0s1x8d : SqPack.T5.BitTree.Cert := (.leaf [3996,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x8d : SqPack.T5.BitTree.pass hh vv cp0s1x8d (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x8d _ _ _ (by norm_num) (by norm_num) bp0s1x8d
#print axioms gp0s1x8d

private noncomputable def cp0s1x8e : SqPack.T5.BitTree.Cert := (.leaf [8092,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [3068,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0])
private theorem bp0s1x8e : SqPack.T5.BitTree.pass hh vv cp0s1x8e (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x8e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x8e _ _ _ (by norm_num) (by norm_num) bp0s1x8e
#print axioms gp0s1x8e

private noncomputable def cp0s1x8f : SqPack.T5.BitTree.Cert := (.leaf [3996,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [3070,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x8f : SqPack.T5.BitTree.pass hh vv cp0s1x8f (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x8f _ _ _ (by norm_num) (by norm_num) bp0s1x8f
#print axioms gp0s1x8f

private noncomputable def cp0s1x48 : SqPack.T5.BitTree.Cert := (.leaf [2972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s1x48 : SqPack.T5.BitTree.pass hh vv cp0s1x48 (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x48 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x48 _ _ _ (by norm_num) (by norm_num) bp0s1x48
#print axioms gp0s1x48

private noncomputable def cp0s1x49 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x49 : SqPack.T5.BitTree.pass hh vv cp0s1x49 (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x49 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x49 _ _ _ (by norm_num) (by norm_num) bp0s1x49
#print axioms gp0s1x49

private noncomputable def cp0s1x94 : SqPack.T5.BitTree.Cert := (.leaf [2972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s1x94 : SqPack.T5.BitTree.pass hh vv cp0s1x94 (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x94 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x94 _ _ _ (by norm_num) (by norm_num) bp0s1x94
#print axioms gp0s1x94

private noncomputable def cp0s1x95 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [15358,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x95 : SqPack.T5.BitTree.pass hh vv cp0s1x95 (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x95 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x95 _ _ _ (by norm_num) (by norm_num) bp0s1x95
#print axioms gp0s1x95

private noncomputable def cp0s1x96 : SqPack.T5.BitTree.Cert := (.leaf [2972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s1x96 : SqPack.T5.BitTree.pass hh vv cp0s1x96 (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x96 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x96 _ _ _ (by norm_num) (by norm_num) bp0s1x96
#print axioms gp0s1x96

end SqPack.T5.LD.K45_85_0
