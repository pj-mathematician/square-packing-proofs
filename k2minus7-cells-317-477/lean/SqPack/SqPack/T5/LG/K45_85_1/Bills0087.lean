import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,98304,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,262136,7536640] [3070,27136,32640,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

private noncomputable def cp2s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,262136,4194304] [3070,31232,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp2s1x6c : SqPack.T5.BitTree.pass hh vv cp2s1x6c (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x6c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x6c _ _ _ (by norm_num) (by norm_num) bp2s1x6c
#print axioms gp2s1x6c

private noncomputable def cp2s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,491520,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,131064,5439488] [3070,27136,28544,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x6d : SqPack.T5.BitTree.pass hh vv cp2s1x6d (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x6d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x6d _ _ _ (by norm_num) (by norm_num) bp2s1x6d
#print axioms gp2s1x6d

private noncomputable def cp2s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,98304,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,262136,7536640] [3070,27136,32640,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x37 : SqPack.T5.BitTree.pass hh vv cp2s1x37 (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x37 _ _ _ (by norm_num) (by norm_num) bp2s1x37
#print axioms gp2s1x37

private noncomputable def cp2s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,262136,4194304] [4094,31232,32640,16777152,261696,130912,130560,4187904,2088832,8347616,1047550,0])
private theorem bp2s1x70 : SqPack.T5.BitTree.pass hh vv cp2s1x70 (13/512) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x70 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x70 _ _ _ (by norm_num) (by norm_num) bp2s1x70
#print axioms gp2s1x70

private noncomputable def cp2s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,491520,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,262136,5439488] [3070,27136,28544,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x71 : SqPack.T5.BitTree.pass hh vv cp2s1x71 (13/512) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x71 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x71 _ _ _ (by norm_num) (by norm_num) bp2s1x71
#print axioms gp2s1x71

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,98304,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,262136,7536640] [3070,27136,32640,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (13/512) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,262008,4194304] [7166,27136,32640,16777152,261696,114528,130560,4155136,2088832,8331232,1047550,0])
private theorem bp2s1xe8 : SqPack.T5.BitTree.pass hh vv cp2s1xe8 (55/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xe8 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1xe8 _ _ _ (by norm_num) (by norm_num) bp2s1xe8
#print axioms gp2s1xe8

private noncomputable def cp2s1xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,4194304] [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8329184,1047550,0])
private theorem bp2s1xe9 : SqPack.T5.BitTree.pass hh vv cp2s1xe9 (55/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xe9 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1xe9 _ _ _ (by norm_num) (by norm_num) bp2s1xe9
#print axioms gp2s1xe9

end SqPack.T5.LG.K45_85_1
