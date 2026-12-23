import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,491520,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,262136,5439488] [3070,27136,28544,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x75 : SqPack.T5.BitTree.pass hh vv cp2s1x75 (55/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x75 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x75 _ _ _ (by norm_num) (by norm_num) bp2s1x75
#print axioms gp2s1x75

private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,98304,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,262136,7536640] [3070,27136,32640,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (55/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

private noncomputable def cp2s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,262136,4194304] [3070,27136,32640,16777152,261696,114528,130560,4155136,2088832,8331232,1047550,0])
private theorem bp2s1xf0 : SqPack.T5.BitTree.pass hh vv cp2s1xf0 (29/1024) (119/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf0 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1xf0 _ _ _ (by norm_num) (by norm_num) bp2s1xf0
#print axioms gp2s1xf0

private noncomputable def cp2s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,262136,4194304] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8331232,1047550,0])
private theorem bp2s1xf1 : SqPack.T5.BitTree.pass hh vv cp2s1xf1 (119/4096) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf1 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1xf1 _ _ _ (by norm_num) (by norm_num) bp2s1xf1
#print axioms gp2s1xf1

private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,491520,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,262136,5439488] [3070,27136,32640,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (29/1024) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,98304,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,262136,7536640] [3070,27136,32640,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (29/1024) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,262136,4194304] [7164,27136,32640,16777152,261696,114528,130560,4155136,2088832,8331232,1047550,0])
private theorem bp2s1xf8 : SqPack.T5.BitTree.pass hh vv cp2s1xf8 (61/2048) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf8 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1xf8 _ _ _ (by norm_num) (by norm_num) bp2s1xf8
#print axioms gp2s1xf8

private noncomputable def cp2s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,130872,4194304] [508,27136,32640,16777152,261696,130912,130560,4155136,2088832,8331232,1047550,0])
private theorem bp2s1xf9 : SqPack.T5.BitTree.pass hh vv cp2s1xf9 (61/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf9 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1xf9 _ _ _ (by norm_num) (by norm_num) bp2s1xf9
#print axioms gp2s1xf9

private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,491520,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,262136,5439488] [3070,27136,32640,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (61/2048) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

end SqPack.T5.LG.K45_85_1
