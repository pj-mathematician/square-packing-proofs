import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,57848] [0,2094076,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,0])
private theorem bp5s1x35 : SqPack.T5.BitTree.pass hh vv cp5s1x35 (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x35 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x35 _ _ _ (by norm_num) (by norm_num) bp5s1x35
#print axioms gp5s1x35

private noncomputable def cp5s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,4317688] [0,2094076,125056,2083776,8374256,16714208,1044984,4187584,4187104,16613312,2089408,0])
private theorem bp5s1x1b : SqPack.T5.BitTree.pass hh vv cp5s1x1b (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x1b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x1b _ _ _ (by norm_num) (by norm_num) bp5s1x1b
#print axioms gp5s1x1b

private noncomputable def cp5s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,391424,134217696,268205024,134086624,8370160,12058592,67050208,63889376,916032,1040888] [0,1044988,125056,2083776,6277104,7274976,717048,3137984,4154336,16613312,1499584,0])
private theorem bp5s1x38 : SqPack.T5.BitTree.pass hh vv cp5s1x38 (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x38 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x38 _ _ _ (by norm_num) (by norm_num) bp5s1x38
#print axioms gp5s1x38

private noncomputable def cp5s1xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,4317688] [0,2094076,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,0])
private theorem bp5s1xe4 : SqPack.T5.BitTree.pass hh vv cp5s1xe4 (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s1xe4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1xe4 _ _ _ (by norm_num) (by norm_num) bp5s1xe4
#print axioms gp5s1xe4

private noncomputable def cp5s1xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,5235192] [0,2094076,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,0])
private theorem bp5s1xe5 : SqPack.T5.BitTree.pass hh vv cp5s1xe5 (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xe5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1xe5 _ _ _ (by norm_num) (by norm_num) bp5s1xe5
#print axioms gp5s1xe5

private noncomputable def cp5s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,5235192] [0,2094076,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s1x73 : SqPack.T5.BitTree.pass hh vv cp5s1x73 (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x73 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x73 _ _ _ (by norm_num) (by norm_num) bp5s1x73
#print axioms gp5s1x73

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,391936,134217696,268205024,134021088,8370160,12058592,67050208,63889376,916032,1040888] [0,1044988,125056,2083776,6277104,7274976,717048,3137984,4154336,16613312,1499584,0])
private theorem bp5s1x3c : SqPack.T5.BitTree.pass hh vv cp5s1x3c (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x3c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x3c _ _ _ (by norm_num) (by norm_num) bp5s1x3c
#print axioms gp5s1x3c

private noncomputable def cp5s1xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916416,4317688] [0,2094076,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,0])
private theorem bp5s1xf4 : SqPack.T5.BitTree.pass hh vv cp5s1xf4 (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s1xf4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1xf4 _ _ _ (by norm_num) (by norm_num) bp5s1xf4
#print axioms gp5s1xf4

end SqPack.T5.LD.K74_84_1
