import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,98304,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,262136,7536640] [3070,27136,32640,16777152,261696,114528,130560,4155136,2082688,8331232,1047550,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (61/2048) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [32668,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x41 : SqPack.T5.BitTree.Cert := (.leaf [8092,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x41 : SqPack.T5.BitTree.pass hh vv cp3s0x41 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x41 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x41 _ _ _ (by norm_num) (by norm_num) bp3s0x41
#print axioms gp3s0x41

private noncomputable def cp3s0x84 : SqPack.T5.BitTree.Cert := (.leaf [2972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x84 : SqPack.T5.BitTree.pass hh vv cp3s0x84 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x84 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x84 _ _ _ (by norm_num) (by norm_num) bp3s0x84
#print axioms gp3s0x84

private noncomputable def cp3s0x85 : SqPack.T5.BitTree.Cert := (.leaf [412,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x85 : SqPack.T5.BitTree.pass hh vv cp3s0x85 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x85 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x85 _ _ _ (by norm_num) (by norm_num) bp3s0x85
#print axioms gp3s0x85

private noncomputable def cp3s0x10c : SqPack.T5.BitTree.Cert := (.leaf [404,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x10c : SqPack.T5.BitTree.pass hh vv cp3s0x10c (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x10c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x10c _ _ _ (by norm_num) (by norm_num) bp3s0x10c
#print axioms gp3s0x10c

private noncomputable def cp3s0x21a : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0] [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp3s0x21a : SqPack.T5.BitTree.pass hh vv cp3s0x21a (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x21a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x21a _ _ _ (by norm_num) (by norm_num) bp3s0x21a
#print axioms gp3s0x21a

private noncomputable def cp3s0x21b : SqPack.T5.BitTree.Cert := (.leaf [404,655360,4190688,268178400,33538272,2089968,16760928,494673632,4191200,7798784,130872,0] [0,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp3s0x21b : SqPack.T5.BitTree.pass hh vv cp3s0x21b (1/128) (19/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x21b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x21b _ _ _ (by norm_num) (by norm_num) bp3s0x21b
#print axioms gp3s0x21b

private noncomputable def cp3s0x87 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x87 : SqPack.T5.BitTree.pass hh vv cp3s0x87 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x87 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x87 _ _ _ (by norm_num) (by norm_num) bp3s0x87
#print axioms gp3s0x87

end SqPack.T5.LG.K45_85_1
