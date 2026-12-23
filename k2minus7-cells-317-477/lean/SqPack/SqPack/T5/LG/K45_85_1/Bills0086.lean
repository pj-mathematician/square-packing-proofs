import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,491520,4190688,268181472,33539040,2090992,16761056,503062496,4194272,8327168,131064,5439488] [31742,27136,32640,16777152,261696,130912,130560,4155136,2086784,8331232,1047550,0])
private theorem bp2s1x17 : SqPack.T5.BitTree.pass hh vv cp2s1x17 (61/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x17 _ _ _ (by norm_num) (by norm_num) bp2s1x17
#print axioms gp2s1x17

private noncomputable def cp2s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,262136,4194304] [3070,27136,32640,16777152,261696,130912,130560,4155136,2086784,8331232,1047550,0])
private theorem bp2s1x60 : SqPack.T5.BitTree.pass hh vv cp2s1x60 (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x60 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x60 _ _ _ (by norm_num) (by norm_num) bp2s1x60
#print axioms gp2s1x60

private noncomputable def cp2s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,491520,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,131064,5308416] [3070,27136,28544,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x61 : SqPack.T5.BitTree.pass hh vv cp2s1x61 (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x61 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x61 _ _ _ (by norm_num) (by norm_num) bp2s1x61
#print axioms gp2s1x61

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,98304,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,262136,7536640] [3070,27136,28544,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x64 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,262136,4194304] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8331232,1047550,0])
private theorem bp2s1x64 : SqPack.T5.BitTree.pass hh vv cp2s1x64 (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x64 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x64 _ _ _ (by norm_num) (by norm_num) bp2s1x64
#print axioms gp2s1x64

private noncomputable def cp2s1x65 : SqPack.T5.BitTree.Cert := (.leaf [0,491520,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,131064,5439488] [3070,27136,28544,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x65 : SqPack.T5.BitTree.pass hh vv cp2s1x65 (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x65 _ _ _ (by norm_num) (by norm_num) bp2s1x65
#print axioms gp2s1x65

private noncomputable def cp2s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,98304,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,262136,7536640] [3070,27136,32640,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x33 : SqPack.T5.BitTree.pass hh vv cp2s1x33 (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x33 _ _ _ (by norm_num) (by norm_num) bp2s1x33
#print axioms gp2s1x33

private noncomputable def cp2s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,262136,4194304] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp2s1x68 : SqPack.T5.BitTree.pass hh vv cp2s1x68 (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x68 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x68 _ _ _ (by norm_num) (by norm_num) bp2s1x68
#print axioms gp2s1x68

private noncomputable def cp2s1x69 : SqPack.T5.BitTree.Cert := (.leaf [0,491520,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,131064,5439488] [3070,27136,28544,16777152,261696,114528,130560,4155136,2082688,8329184,1047550,0])
private theorem bp2s1x69 : SqPack.T5.BitTree.pass hh vv cp2s1x69 (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x69 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x69 _ _ _ (by norm_num) (by norm_num) bp2s1x69
#print axioms gp2s1x69

end SqPack.T5.LG.K45_85_1
