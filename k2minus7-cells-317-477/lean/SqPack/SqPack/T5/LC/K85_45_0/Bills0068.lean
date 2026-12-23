import SqPack.T5.LC.K85_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [924,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0xdc : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp1s0xdc : SqPack.T5.BitTree.pass hh vv cp1s0xdc (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0xdc _ _ _ (by norm_num) (by norm_num) bp1s0xdc
#print axioms gp1s0xdc

private noncomputable def cp1s0x374 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [900,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp1s0x374 : SqPack.T5.BitTree.pass hh vv cp1s0x374 (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x374 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x374 _ _ _ (by norm_num) (by norm_num) bp1s0x374
#print axioms gp1s0x374

private noncomputable def cp1s0x375 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [148,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp1s0x375 : SqPack.T5.BitTree.pass hh vv cp1s0x375 (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x375 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x375 _ _ _ (by norm_num) (by norm_num) bp1s0x375
#print axioms gp1s0x375

private noncomputable def cp1s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [148,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp1s0x1bb : SqPack.T5.BitTree.pass hh vv cp1s0x1bb (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x1bb _ _ _ (by norm_num) (by norm_num) bp1s0x1bb
#print axioms gp1s0x1bb

private noncomputable def cp1s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [148,655360,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp1s0x6f : SqPack.T5.BitTree.pass hh vv cp1s0x6f (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x6f _ _ _ (by norm_num) (by norm_num) bp1s0x6f
#print axioms gp1s0x6f

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [98204,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,7798784,130872,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [98204,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp1s0x74 : SqPack.T5.BitTree.pass hh vv cp1s0x74 (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x74 _ _ _ (by norm_num) (by norm_num) bp1s0x74
#print axioms gp1s0x74

private noncomputable def cp1s0x750 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [32668,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp1s0x750 : SqPack.T5.BitTree.pass hh vv cp1s0x750 (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x750 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x750 _ _ _ (by norm_num) (by norm_num) bp1s0x750
#print axioms gp1s0x750

end SqPack.T5.LC.K85_45_0
