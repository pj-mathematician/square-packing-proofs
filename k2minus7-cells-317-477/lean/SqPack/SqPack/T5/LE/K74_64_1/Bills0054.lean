import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x106 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,61692] [0,1047676,129600,4192192,16760816,134021088,2097144,67092448,33504224,268419008,4186496,124])
private theorem bp8s1x106 : SqPack.T5.BitTree.pass hh vv cp8s1x106 (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x106 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x106 _ _ _ (by norm_num) (by norm_num) bp8s1x106
#print axioms gp8s1x106

private noncomputable def cp8s1x107 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190176,67010528,134094832,2095608,33554400,67051504,268435440,134217696,389372] [0,1047676,130624,4192224,16760816,134021088,2097144,67108832,33505264,268320736,4190592,124])
private theorem bp8s1x107 : SqPack.T5.BitTree.pass hh vv cp8s1x107 (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x107 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x107 _ _ _ (by norm_num) (by norm_num) bp8s1x107
#print axioms gp8s1x107

private noncomputable def cp8s1x108 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095224,33545184,66783200,268402672,133987840,12540] [0,1047676,94784,4192192,16752624,66875360,2097080,67082432,33493984,268386240,3662208,7292])
private theorem bp8s1x108 : SqPack.T5.BitTree.pass hh vv cp8s1x108 (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x108 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x108 _ _ _ (by norm_num) (by norm_num) bp8s1x108
#print axioms gp8s1x108

private noncomputable def cp8s1x424 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095224,33545184,66783200,268402672,133987840,12540] [0,1047676,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,7292])
private theorem bp8s1x424 : SqPack.T5.BitTree.pass hh vv cp8s1x424 (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x424 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x424 _ _ _ (by norm_num) (by norm_num) bp8s1x424
#print axioms gp8s1x424

private noncomputable def cp8s1x425 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095224,33528800,66783200,268402672,133987840,61692] [0,1047676,94784,4184000,16752624,66875360,2096568,67082432,33493984,268320704,3662208,7292])
private theorem bp8s1x425 : SqPack.T5.BitTree.pass hh vv cp8s1x425 (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x425 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x425 _ _ _ (by norm_num) (by norm_num) bp8s1x425
#print axioms gp8s1x425

private noncomputable def cp8s1x426 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,12540] [0,1047676,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,7292])
private theorem bp8s1x426 : SqPack.T5.BitTree.pass hh vv cp8s1x426 (5/512) (21/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x426 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x426 _ _ _ (by norm_num) (by norm_num) bp8s1x426
#print axioms gp8s1x426

private noncomputable def cp8s1x427 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33528800,66783200,268402672,133987840,61692] [0,1047676,94784,4192192,16752624,66875360,2096568,67082432,33493984,268320704,3662208,7292])
private theorem bp8s1x427 : SqPack.T5.BitTree.pass hh vv cp8s1x427 (5/512) (21/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x427 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x427 _ _ _ (by norm_num) (by norm_num) bp8s1x427
#print axioms gp8s1x427

private noncomputable def cp8s1x214 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66783200,268402672,134118912,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,7292])
private theorem bp8s1x214 : SqPack.T5.BitTree.pass hh vv cp8s1x214 (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x214 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x214 _ _ _ (by norm_num) (by norm_num) bp8s1x214
#print axioms gp8s1x214

private noncomputable def cp8s1x215 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,12540] [0,1047676,94784,4184000,16752624,66875360,2096568,67082432,33493984,201211840,3662208,31868])
private theorem bp8s1x215 : SqPack.T5.BitTree.pass hh vv cp8s1x215 (5/512) (21/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x215 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x215 _ _ _ (by norm_num) (by norm_num) bp8s1x215
#print axioms gp8s1x215

end SqPack.T5.LE.K74_64_1
