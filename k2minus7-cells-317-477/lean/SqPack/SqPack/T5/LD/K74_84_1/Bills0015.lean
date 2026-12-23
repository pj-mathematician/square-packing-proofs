import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4317688] [0,2094076,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,0])
private theorem bp5s2x27 : SqPack.T5.BitTree.pass hh vv cp5s2x27 (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x27 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x27 _ _ _ (by norm_num) (by norm_num) bp5s2x27
#print axioms gp5s2x27

private noncomputable def cp5s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1046784,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,115176] [0,1045500,125056,2083776,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s2xa : SqPack.T5.BitTree.pass hh vv cp5s2xa (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2xa : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2xa _ _ _ (by norm_num) (by norm_num) bp5s2xa
#print axioms gp5s2xa

private noncomputable def cp5s2x58 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25064] [0,2094076,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s2x58 : SqPack.T5.BitTree.pass hh vv cp5s2x58 (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x58 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x58 _ _ _ (by norm_num) (by norm_num) bp5s2x58
#print axioms gp5s2x58

private noncomputable def cp5s2x59 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,123384] [0,2094076,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s2x59 : SqPack.T5.BitTree.pass hh vv cp5s2x59 (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x59 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x59 _ _ _ (by norm_num) (by norm_num) bp5s2x59
#print axioms gp5s2x59

private noncomputable def cp5s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,4317688] [0,2094076,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,0])
private theorem bp5s2x2d : SqPack.T5.BitTree.pass hh vv cp5s2x2d (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x2d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x2d _ _ _ (by norm_num) (by norm_num) bp5s2x2d
#print axioms gp5s2x2d

private noncomputable def cp5s2x5c : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,25064] [0,2094076,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s2x5c : SqPack.T5.BitTree.pass hh vv cp5s2x5c (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x5c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x5c _ _ _ (by norm_num) (by norm_num) bp5s2x5c
#print axioms gp5s2x5c

private noncomputable def cp5s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,123384] [0,2094076,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s2x5d : SqPack.T5.BitTree.pass hh vv cp5s2x5d (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x5d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x5d _ _ _ (by norm_num) (by norm_num) bp5s2x5d
#print axioms gp5s2x5d

private noncomputable def cp5s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,4317688] [0,1045500,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,0])
private theorem bp5s2x2f : SqPack.T5.BitTree.pass hh vv cp5s2x2f (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x2f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x2f _ _ _ (by norm_num) (by norm_num) bp5s2x2f
#print axioms gp5s2x2f

private noncomputable def cp5s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,5235192] [0,1045500,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s2xc : SqPack.T5.BitTree.pass hh vv cp5s2xc (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2xc _ _ _ (by norm_num) (by norm_num) bp5s2xc
#print axioms gp5s2xc

end SqPack.T5.LD.K74_84_1
