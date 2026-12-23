import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (3/256) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [924,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x370 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp1s0x370 : SqPack.T5.BitTree.pass hh vv cp1s0x370 (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x370 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x370 _ _ _ (by norm_num) (by norm_num) bp1s0x370
#print axioms gp1s0x370

private noncomputable def cp1s0x6e2 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp1s0x6e2 : SqPack.T5.BitTree.pass hh vv cp1s0x6e2 (3/256) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x6e2 _ _ _ (by norm_num) (by norm_num) bp1s0x6e2
#print axioms gp1s0x6e2

private noncomputable def cp1s0x6e3 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [148,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp1s0x6e3 : SqPack.T5.BitTree.pass hh vv cp1s0x6e3 (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x6e3 _ _ _ (by norm_num) (by norm_num) bp1s0x6e3
#print axioms gp1s0x6e3

private noncomputable def cp1s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp1s0x1b9 : SqPack.T5.BitTree.pass hh vv cp1s0x1b9 (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x1b9 _ _ _ (by norm_num) (by norm_num) bp1s0x1b9
#print axioms gp1s0x1b9

private noncomputable def cp1s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [156,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp1s0xdd : SqPack.T5.BitTree.pass hh vv cp1s0xdd (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xdd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0xdd _ _ _ (by norm_num) (by norm_num) bp1s0xdd
#print axioms gp1s0xdd

private noncomputable def cp1s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [148,655360,4190688,268179424,33538528,2089968,16760928,503062240,4191200,7798784,130872,0])
private theorem bp1s0x6f : SqPack.T5.BitTree.pass hh vv cp1s0x6f (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x6f _ _ _ (by norm_num) (by norm_num) bp1s0x6f
#print axioms gp1s0x6f

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [98204,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

end SqPack.T5.LJ.K85_45_1
