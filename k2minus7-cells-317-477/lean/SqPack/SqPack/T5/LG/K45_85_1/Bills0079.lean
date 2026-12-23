import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538272,503316448,4194272,8327680,262136,0] [131070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp1s2x12 : SqPack.T5.BitTree.pass hh vv cp1s2x12 (23/1024) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x12 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x12 _ _ _ (by norm_num) (by norm_num) bp1s2x12
#print axioms gp1s2x12

private noncomputable def cp1s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503316448,4194272,8327680,262136,0] [131070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2x13 : SqPack.T5.BitTree.pass hh vv cp1s2x13 (49/2048) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x13 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x13 _ _ _ (by norm_num) (by norm_num) bp1s2x13
#print axioms gp1s2x13

private noncomputable def cp1s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503185376,4194272,8327168,262136,0] [131070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2x14 : SqPack.T5.BitTree.pass hh vv cp1s2x14 (13/512) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x14 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x14 _ _ _ (by norm_num) (by norm_num) bp1s2x14
#print axioms gp1s2x14

private noncomputable def cp1s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327680,262136,0] [130046,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2x15 : SqPack.T5.BitTree.pass hh vv cp1s2x15 (55/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x15 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x15 _ _ _ (by norm_num) (by norm_num) bp1s2x15
#print axioms gp1s2x15

private noncomputable def cp1s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,262136,0] [130046,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2x16 : SqPack.T5.BitTree.pass hh vv cp1s2x16 (29/1024) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x16 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x16 _ _ _ (by norm_num) (by norm_num) bp1s2x16
#print axioms gp1s2x16

private noncomputable def cp1s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,262136,0] [130046,27136,16256,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s2x17 : SqPack.T5.BitTree.pass hh vv cp1s2x17 (61/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x17 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x17 _ _ _ (by norm_num) (by norm_num) bp1s2x17
#print axioms gp1s2x17

private noncomputable def cp1s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8327680,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp1s2x30 : SqPack.T5.BitTree.pass hh vv cp1s2x30 (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x30 _ _ _ (by norm_num) (by norm_num) bp1s2x30
#print axioms gp1s2x30

private noncomputable def cp1s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8327168,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp1s2x31 : SqPack.T5.BitTree.pass hh vv cp1s2x31 (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x31 _ _ _ (by norm_num) (by norm_num) bp1s2x31
#print axioms gp1s2x31

private noncomputable def cp1s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1044480,4190712,268181480,33539040,2091000,33538528,536616952,4191224,8347392,261948,0] [16382,31616,32736,16777184,261744,130936,130592,4188136,2088952,8388596,1047550,0])
private theorem bp1s2x32 : SqPack.T5.BitTree.pass hh vv cp1s2x32 (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s2x32 _ _ _ (by norm_num) (by norm_num) bp1s2x32
#print axioms gp1s2x32

end SqPack.T5.LG.K45_85_1
