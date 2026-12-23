import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [508,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2x39 : SqPack.T5.BitTree.pass hh vv cp1s2x39 (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x39 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x39 _ _ _ (by norm_num) (by norm_num) bp1s2x39
#print axioms gp1s2x39

private noncomputable def cp1s2xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xe8 : SqPack.T5.BitTree.pass hh vv cp1s2xe8 (23/1024) (95/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xe8 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xe8 _ _ _ (by norm_num) (by norm_num) bp1s2xe8
#print axioms gp1s2xe8

private noncomputable def cp1s2xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xe9 : SqPack.T5.BitTree.pass hh vv cp1s2xe9 (95/4096) (49/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xe9 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xe9 _ _ _ (by norm_num) (by norm_num) bp1s2xe9
#print axioms gp1s2xe9

private noncomputable def cp1s2xea : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xea : SqPack.T5.BitTree.pass hh vv cp1s2xea (49/2048) (101/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xea : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xea _ _ _ (by norm_num) (by norm_num) bp1s2xea
#print axioms gp1s2xea

private noncomputable def cp1s2xeb : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xeb : SqPack.T5.BitTree.pass hh vv cp1s2xeb (101/4096) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xeb : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xeb _ _ _ (by norm_num) (by norm_num) bp1s2xeb
#print axioms gp1s2xeb

private noncomputable def cp1s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [508,31232,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2x3b : SqPack.T5.BitTree.pass hh vv cp1s2x3b (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x3b _ _ _ (by norm_num) (by norm_num) bp1s2x3b
#print axioms gp1s2x3b

private noncomputable def cp1s2xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xf0 : SqPack.T5.BitTree.pass hh vv cp1s2xf0 (13/512) (107/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf0 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xf0 _ _ _ (by norm_num) (by norm_num) bp1s2xf0
#print axioms gp1s2xf0

private noncomputable def cp1s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xf1 : SqPack.T5.BitTree.pass hh vv cp1s2xf1 (107/4096) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf1 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xf1 _ _ _ (by norm_num) (by norm_num) bp1s2xf1
#print axioms gp1s2xf1

private noncomputable def cp1s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xf2 : SqPack.T5.BitTree.pass hh vv cp1s2xf2 (55/2048) (113/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf2 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xf2 _ _ _ (by norm_num) (by norm_num) bp1s2xf2
#print axioms gp1s2xf2

end SqPack.T5.LG.K45_85_1
