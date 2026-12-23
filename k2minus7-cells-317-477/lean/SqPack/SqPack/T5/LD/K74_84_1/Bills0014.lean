import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,5235192] [0,2094076,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s1xf5 : SqPack.T5.BitTree.pass hh vv cp5s1xf5 (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xf5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1xf5 _ _ _ (by norm_num) (by norm_num) bp5s1xf5
#print axioms gp5s1xf5

private noncomputable def cp5s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134021088,8370160,12582880,67050464,64946144,916160,5235192] [0,1045500,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s1x7b : SqPack.T5.BitTree.pass hh vv cp5s1x7b (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x7b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x7b _ _ _ (by norm_num) (by norm_num) bp5s1x7b
#print axioms gp5s1x7b

private noncomputable def cp5s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1046784,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,8380920] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s1x1f : SqPack.T5.BitTree.pass hh vv cp5s1x1f (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x1f _ _ _ (by norm_num) (by norm_num) bp5s1x1f
#print axioms gp5s1x1f

private noncomputable def cp5s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916032,115176] [0,2094076,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,0])
private theorem bp5s2x8 : SqPack.T5.BitTree.pass hh vv cp5s2x8 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x8 _ _ _ (by norm_num) (by norm_num) bp5s2x8
#print axioms gp5s2x8

private noncomputable def cp5s2x48 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,25064] [0,2094076,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s2x48 : SqPack.T5.BitTree.pass hh vv cp5s2x48 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x48 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x48 _ _ _ (by norm_num) (by norm_num) bp5s2x48
#print axioms gp5s2x48

private noncomputable def cp5s2x49 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,57848] [0,2094076,125312,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,0])
private theorem bp5s2x49 : SqPack.T5.BitTree.pass hh vv cp5s2x49 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x49 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x49 _ _ _ (by norm_num) (by norm_num) bp5s2x49
#print axioms gp5s2x49

private noncomputable def cp5s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4317688] [0,2094076,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,0])
private theorem bp5s2x25 : SqPack.T5.BitTree.pass hh vv cp5s2x25 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x25 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x25 _ _ _ (by norm_num) (by norm_num) bp5s2x25
#print axioms gp5s2x25

private noncomputable def cp5s2x4c : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25064] [0,2094076,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s2x4c : SqPack.T5.BitTree.pass hh vv cp5s2x4c (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x4c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x4c _ _ _ (by norm_num) (by norm_num) bp5s2x4c
#print axioms gp5s2x4c

private noncomputable def cp5s2x4d : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,123384] [0,2094076,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,0])
private theorem bp5s2x4d : SqPack.T5.BitTree.pass hh vv cp5s2x4d (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x4d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x4d _ _ _ (by norm_num) (by norm_num) bp5s2x4d
#print axioms gp5s2x4d

end SqPack.T5.LD.K74_84_1
