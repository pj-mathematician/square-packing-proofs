import SqPack.T5.LD.K45_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x175 : SqPack.T5.BitTree.Cert := (.leaf [276,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x175 : SqPack.T5.BitTree.pass hh vv cp3s0x175 (1/512) (1/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x175 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x175 _ _ _ (by norm_num) (by norm_num) bp3s0x175
#print axioms gp3s0x175

private noncomputable def cp3s0xbb : SqPack.T5.BitTree.Cert := (.leaf [404,655360,4190688,268178400,33538272,2089968,16760928,503062240,4191200,7798784,130872,0] [0,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp3s0xbb : SqPack.T5.BitTree.pass hh vv cp3s0xbb (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xbb _ _ _ (by norm_num) (by norm_num) bp3s0xbb
#print axioms gp3s0xbb

private noncomputable def cp3s0x2f : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2089968,33538272,536616944,4191200,8323072,261944,0] [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp3s0x2f : SqPack.T5.BitTree.pass hh vv cp3s0x2f (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x2f _ _ _ (by norm_num) (by norm_num) bp3s0x2f
#print axioms gp3s0x2f

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [32668,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x32 : SqPack.T5.BitTree.Cert := (.leaf [8092,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp3s0x32 : SqPack.T5.BitTree.pass hh vv cp3s0x32 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x32 _ _ _ (by norm_num) (by norm_num) bp3s0x32
#print axioms gp3s0x32

private noncomputable def cp3s0x66 : SqPack.T5.BitTree.Cert := (.leaf [24476,1015808,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x66 : SqPack.T5.BitTree.pass hh vv cp3s0x66 (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x66 _ _ _ (by norm_num) (by norm_num) bp3s0x66
#print axioms gp3s0x66

private noncomputable def cp3s0x67 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268178400,33538272,2089968,16760928,494673632,4191072,7798784,130872,0] [0,10752,10112,16777152,261696,113504,130560,1533696,1957760,8214496,1047550,0])
private theorem bp3s0x67 : SqPack.T5.BitTree.pass hh vv cp3s0x67 (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x67 _ _ _ (by norm_num) (by norm_num) bp3s0x67
#print axioms gp3s0x67

private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [2972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

end SqPack.T5.LD.K45_85_0
