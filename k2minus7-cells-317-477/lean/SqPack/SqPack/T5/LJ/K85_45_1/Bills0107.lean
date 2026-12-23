import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 (5/512) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp1s0x54 : SqPack.T5.BitTree.pass hh vv cp1s0x54 (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x54 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x54 _ _ _ (by norm_num) (by norm_num) bp1s0x54
#print axioms gp1s0x54

private noncomputable def cp1s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [16284,983040,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp1s0x55 : SqPack.T5.BitTree.pass hh vv cp1s0x55 (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x55 _ _ _ (by norm_num) (by norm_num) bp1s0x55
#print axioms gp1s0x55

private noncomputable def cp1s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp1s0x2b : SqPack.T5.BitTree.pass hh vv cp1s0x2b (5/512) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x2b _ _ _ (by norm_num) (by norm_num) bp1s0x2b
#print axioms gp1s0x2b

private noncomputable def cp1s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268179424,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp1s0x58 : SqPack.T5.BitTree.pass hh vv cp1s0x58 (5/512) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x58 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x58 _ _ _ (by norm_num) (by norm_num) bp1s0x58
#print axioms gp1s0x58

private noncomputable def cp1s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp1s0x59 : SqPack.T5.BitTree.pass hh vv cp1s0x59 (5/512) (3/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x59 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x59 _ _ _ (by norm_num) (by norm_num) bp1s0x59
#print axioms gp1s0x59

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (5/512) (3/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [924,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [900,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0])
private theorem bp1s0xbc : SqPack.T5.BitTree.pass hh vv cp1s0xbc (5/512) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp1s0xbc _ _ _ (by norm_num) (by norm_num) bp1s0xbc
#print axioms gp1s0xbc

end SqPack.T5.LJ.K85_45_1
