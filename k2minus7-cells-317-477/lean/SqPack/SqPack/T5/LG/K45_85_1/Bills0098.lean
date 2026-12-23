import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x38 : SqPack.T5.BitTree.Cert := (.leaf [32668,655360,4190688,268178400,33538272,2089968,16760928,493625056,4191200,5701632,130872,0] [0,10240,10112,16777152,261696,113504,126464,1533696,1957760,8214496,982014,0])
private theorem bp3s0x38 : SqPack.T5.BitTree.pass hh vv cp3s0x38 (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x38 _ _ _ (by norm_num) (by norm_num) bp3s0x38
#print axioms gp3s0x38

private noncomputable def cp3s0x39 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268178400,33538528,2089968,16761056,494673632,4191200,7798784,130872,0] [0,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp3s0x39 : SqPack.T5.BitTree.pass hh vv cp3s0x39 (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x39 _ _ _ (by norm_num) (by norm_num) bp3s0x39
#print axioms gp3s0x39

private noncomputable def cp3s0x3a : SqPack.T5.BitTree.Cert := (.leaf [924,1032192,4190704,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0] [0,31296,32640,16777152,261696,130912,130560,4187904,2088896,8388576,1047550,0])
private theorem bp3s0x3a : SqPack.T5.BitTree.pass hh vv cp3s0x3a (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x3a _ _ _ (by norm_num) (by norm_num) bp3s0x3a
#print axioms gp3s0x3a

private noncomputable def cp3s0xec : SqPack.T5.BitTree.Cert := (.leaf [276,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xec : SqPack.T5.BitTree.pass hh vv cp3s0xec (13/512) (55/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xec : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xec _ _ _ (by norm_num) (by norm_num) bp3s0xec
#print axioms gp3s0xec

private noncomputable def cp3s0xed : SqPack.T5.BitTree.Cert := (.leaf [404,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xed : SqPack.T5.BitTree.pass hh vv cp3s0xed (55/2048) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xed : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xed _ _ _ (by norm_num) (by norm_num) bp3s0xed
#print axioms gp3s0xed

private noncomputable def cp3s0xee : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xee : SqPack.T5.BitTree.pass hh vv cp3s0xee (13/512) (55/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xee : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xee _ _ _ (by norm_num) (by norm_num) bp3s0xee
#print axioms gp3s0xee

private noncomputable def cp3s0xef : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xef : SqPack.T5.BitTree.pass hh vv cp3s0xef (55/2048) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xef : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xef _ _ _ (by norm_num) (by norm_num) bp3s0xef
#print axioms gp3s0xef

private noncomputable def cp3s0x3c : SqPack.T5.BitTree.Cert := (.leaf [32668,655360,4190688,268178400,33538272,2089968,14663776,493625056,4191200,5701632,130872,0] [0,10240,10112,16777152,261696,113504,93696,1533696,1957760,8214496,457726,0])
private theorem bp3s0x3c : SqPack.T5.BitTree.pass hh vv cp3s0x3c (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x3c _ _ _ (by norm_num) (by norm_num) bp3s0x3c
#print axioms gp3s0x3c

private noncomputable def cp3s0x3d : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268178400,33538272,2089968,16761056,494673632,4191200,7798784,130872,0] [0,10752,10112,16777152,261696,113504,130560,1533696,1957760,8214496,1047550,0])
private theorem bp3s0x3d : SqPack.T5.BitTree.pass hh vv cp3s0x3d (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x3d _ _ _ (by norm_num) (by norm_num) bp3s0x3d
#print axioms gp3s0x3d

end SqPack.T5.LG.K45_85_1
