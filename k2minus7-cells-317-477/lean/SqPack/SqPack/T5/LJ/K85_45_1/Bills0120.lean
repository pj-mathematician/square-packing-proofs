import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x8d : SqPack.T5.BitTree.Cert := (.leaf [5118,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp3s0x8d : SqPack.T5.BitTree.pass hh vv cp3s0x8d (19/2048) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x8d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp3s0x8d _ _ _ (by norm_num) (by norm_num) bp3s0x8d
#print axioms gp3s0x8d

private noncomputable def cp3s0x8e : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp3s0x8e : SqPack.T5.BitTree.pass hh vv cp3s0x8e (1/128) (19/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp3s0x8e _ _ _ (by norm_num) (by norm_num) bp3s0x8e
#print axioms gp3s0x8e

private noncomputable def cp3s0x8f : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp3s0x8f : SqPack.T5.BitTree.pass hh vv cp3s0x8f (19/2048) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp3s0x8f _ _ _ (by norm_num) (by norm_num) bp3s0x8f
#print axioms gp3s0x8f

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1016832,4193760,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x98 : SqPack.T5.BitTree.Cert := (.leaf [64510,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1016832,4192736,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp3s0x98 : SqPack.T5.BitTree.pass hh vv cp3s0x98 (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x98 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp3s0x98 _ _ _ (by norm_num) (by norm_num) bp3s0x98
#print axioms gp3s0x98

private noncomputable def cp3s0x99 : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [0,1016832,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp3s0x99 : SqPack.T5.BitTree.pass hh vv cp3s0x99 (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x99 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp3s0x99 _ _ _ (by norm_num) (by norm_num) bp3s0x99
#print axioms gp3s0x99

private noncomputable def cp3s0x4d : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1016832,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp3s0x4d : SqPack.T5.BitTree.pass hh vv cp3s0x4d (11/1024) (7/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp3s0x4d _ _ _ (by norm_num) (by norm_num) bp3s0x4d
#print axioms gp3s0x4d

private noncomputable def cp3s0x9c : SqPack.T5.BitTree.Cert := (.leaf [5118,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp3s0x9c : SqPack.T5.BitTree.pass hh vv cp3s0x9c (11/1024) (25/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp3s0x9c _ _ _ (by norm_num) (by norm_num) bp3s0x9c
#print axioms gp3s0x9c

private noncomputable def cp3s0x9d : SqPack.T5.BitTree.Cert := (.leaf [5118,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp3s0x9d : SqPack.T5.BitTree.pass hh vv cp3s0x9d (25/2048) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x9d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp3s0x9d _ _ _ (by norm_num) (by norm_num) bp3s0x9d
#print axioms gp3s0x9d

end SqPack.T5.LJ.K85_45_1
