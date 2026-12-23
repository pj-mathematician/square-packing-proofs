import SqPack.T5.LD.K45_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7c : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x7c : SqPack.T5.BitTree.pass hh vv cp3s0x7c (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x7c _ _ _ (by norm_num) (by norm_num) bp3s0x7c
#print axioms gp3s0x7c

private noncomputable def cp3s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x1f4 : SqPack.T5.BitTree.pass hh vv cp3s0x1f4 (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x1f4 _ _ _ (by norm_num) (by norm_num) bp3s0x1f4
#print axioms gp3s0x1f4

private noncomputable def cp3s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [276,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x1f5 : SqPack.T5.BitTree.pass hh vv cp3s0x1f5 (3/512) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x1f5 _ _ _ (by norm_num) (by norm_num) bp3s0x1f5
#print axioms gp3s0x1f5

private noncomputable def cp3s0xfb : SqPack.T5.BitTree.Cert := (.leaf [404,655360,4190688,268178400,33538272,2089968,16760928,503062240,4191200,7798784,130872,0] [0,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp3s0xfb : SqPack.T5.BitTree.pass hh vv cp3s0xfb (3/512) (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xfb _ _ _ (by norm_num) (by norm_num) bp3s0xfb
#print axioms gp3s0xfb

private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [0,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

end SqPack.T5.LD.K45_85_0
