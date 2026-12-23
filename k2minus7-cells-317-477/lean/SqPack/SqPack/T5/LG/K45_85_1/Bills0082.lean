import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xf3 : SqPack.T5.BitTree.pass hh vv cp1s2xf3 (113/4096) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf3 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xf3 _ _ _ (by norm_num) (by norm_num) bp1s2xf3
#print axioms gp1s2xf3

private noncomputable def cp1s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [508,31232,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2x3d : SqPack.T5.BitTree.pass hh vv cp1s2x3d (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x3d _ _ _ (by norm_num) (by norm_num) bp1s2x3d
#print axioms gp1s2x3d

private noncomputable def cp1s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xf8 : SqPack.T5.BitTree.pass hh vv cp1s2xf8 (29/1024) (119/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf8 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xf8 _ _ _ (by norm_num) (by norm_num) bp1s2xf8
#print axioms gp1s2xf8

private noncomputable def cp1s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33538528,2090992,16761056,503062496,4191200,8323072,261944,0] [3068,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xf9 : SqPack.T5.BitTree.pass hh vv cp1s2xf9 (119/4096) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf9 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xf9 _ _ _ (by norm_num) (by norm_num) bp1s2xf9
#print axioms gp1s2xf9

private noncomputable def cp1s2xfa : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33538528,2090992,16761056,503062496,4191200,8323072,261944,0] [3068,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xfa : SqPack.T5.BitTree.pass hh vv cp1s2xfa (61/2048) (125/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xfa : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xfa _ _ _ (by norm_num) (by norm_num) bp1s2xfa
#print axioms gp1s2xfa

private noncomputable def cp1s2xfb : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33538528,2090992,16761056,503062496,4191200,8323072,261944,0] [3068,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2xfb : SqPack.T5.BitTree.pass hh vv cp1s2xfb (125/4096) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xfb : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2xfb _ _ _ (by norm_num) (by norm_num) bp1s2xfb
#print axioms gp1s2xfb

private noncomputable def cp1s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [508,31232,32640,16777152,261696,130912,130560,4187904,2088832,8347616,1047550,0])
private theorem bp1s2x3f : SqPack.T5.BitTree.pass hh vv cp1s2x3f (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x3f _ _ _ (by norm_num) (by norm_num) bp1s2x3f
#print axioms gp1s2x3f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,4190688,268181472,33539040,2090992,16761056,503062496,4194272,8327168,262136,5242880] [31742,27136,32512,16777152,261696,130912,130560,4155136,2082688,8331232,1047550,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,4190688,268181472,33539040,2090992,16761056,503062496,4194272,8327168,262136,5308416] [31742,27136,32640,16777152,261696,130912,130560,4155136,2082688,8331232,1047550,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (19/2048) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

end SqPack.T5.LG.K45_85_1
