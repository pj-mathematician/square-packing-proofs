import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xcf : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xcf : SqPack.T5.BitTree.pass hh vv cp3s0xcf (43/2048) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xcf : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xcf _ _ _ (by norm_num) (by norm_num) bp3s0xcf
#print axioms gp3s0xcf

private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [32668,655360,4190688,268178400,33538272,2089968,16761056,494673632,4191200,7798784,130872,0] [0,10240,10112,16777152,261696,113504,126464,1533696,1957760,8214496,982014,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268178400,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [3988,655360,4190688,268178400,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

private noncomputable def cp3s0x6d : SqPack.T5.BitTree.Cert := (.leaf [412,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,27136,12160,16777152,261696,114528,130560,3630848,2088832,8345568,1047550,0])
private theorem bp3s0x6d : SqPack.T5.BitTree.pass hh vv cp3s0x6d (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x6d _ _ _ (by norm_num) (by norm_num) bp3s0x6d
#print axioms gp3s0x6d

private noncomputable def cp3s0xdc : SqPack.T5.BitTree.Cert := (.leaf [284,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xdc : SqPack.T5.BitTree.pass hh vv cp3s0xdc (23/1024) (49/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xdc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xdc _ _ _ (by norm_num) (by norm_num) bp3s0xdc
#print axioms gp3s0xdc

private noncomputable def cp3s0xdd : SqPack.T5.BitTree.Cert := (.leaf [276,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xdd : SqPack.T5.BitTree.pass hh vv cp3s0xdd (49/2048) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xdd : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xdd _ _ _ (by norm_num) (by norm_num) bp3s0xdd
#print axioms gp3s0xdd

private noncomputable def cp3s0xde : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xde : SqPack.T5.BitTree.pass hh vv cp3s0xde (23/1024) (49/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xde : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xde _ _ _ (by norm_num) (by norm_num) bp3s0xde
#print axioms gp3s0xde

private noncomputable def cp3s0xdf : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xdf : SqPack.T5.BitTree.pass hh vv cp3s0xdf (49/2048) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xdf _ _ _ (by norm_num) (by norm_num) bp3s0xdf
#print axioms gp3s0xdf

end SqPack.T5.LG.K45_85_1
