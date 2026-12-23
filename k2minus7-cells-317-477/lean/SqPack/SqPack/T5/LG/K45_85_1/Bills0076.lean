import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503128032,4194272,8327168,262136,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4194272,8327168,262136,0] [32766,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (25/2048) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8327168,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (25/2048) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [2556,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (25/2048) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp1s1x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4193248,8327168,262008,0] [654334,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s1x80 : SqPack.T5.BitTree.pass hh vv cp1s1x80 (7/512) (59/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x80 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s1x80 _ _ _ (by norm_num) (by norm_num) bp1s1x80
#print axioms gp1s1x80

private noncomputable def cp1s1x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4193248,8327168,262008,0] [654334,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s1x81 : SqPack.T5.BitTree.pass hh vv cp1s1x81 (59/4096) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x81 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s1x81 _ _ _ (by norm_num) (by norm_num) bp1s1x81
#print axioms gp1s1x81

private noncomputable def cp1s1x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4193248,8327168,262136,0] [654334,27136,28544,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp1s1x82 : SqPack.T5.BitTree.pass hh vv cp1s1x82 (31/2048) (65/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x82 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s1x82 _ _ _ (by norm_num) (by norm_num) bp1s1x82
#print axioms gp1s1x82

private noncomputable def cp1s1x83 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4193248,8327168,262136,0] [621566,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp1s1x83 : SqPack.T5.BitTree.pass hh vv cp1s1x83 (65/4096) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x83 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s1x83 _ _ _ (by norm_num) (by norm_num) bp1s1x83
#print axioms gp1s1x83

private noncomputable def cp1s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4193248,8327168,262136,0] [622590,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp1s1x21 : SqPack.T5.BitTree.pass hh vv cp1s1x21 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x21 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s1x21 _ _ _ (by norm_num) (by norm_num) bp1s1x21
#print axioms gp1s1x21

end SqPack.T5.LG.K45_85_1
