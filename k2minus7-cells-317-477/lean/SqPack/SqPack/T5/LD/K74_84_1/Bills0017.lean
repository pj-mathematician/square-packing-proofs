import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,12058592,67050208,64946144,916160,8380920] [0,1044988,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,0])
private theorem bp5s2x1d : SqPack.T5.BitTree.pass hh vv cp5s2x1d (43/2048) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x1d _ _ _ (by norm_num) (by norm_num) bp5s2x1d
#print axioms gp5s2x1d

private noncomputable def cp5s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916416,8380920] [0,2094076,125056,2087872,8374256,33491424,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s2xf : SqPack.T5.BitTree.pass hh vv cp5s2xf (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2xf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2xf _ _ _ (by norm_num) (by norm_num) bp5s2xf
#print axioms gp5s2xf

private noncomputable def cp5s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,25064] [0,1045500,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s3x20 : SqPack.T5.BitTree.pass hh vv cp5s3x20 (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x20 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x20 _ _ _ (by norm_num) (by norm_num) bp5s3x20
#print axioms gp5s3x20

private noncomputable def cp5s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,123368] [0,1045500,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s3x21 : SqPack.T5.BitTree.pass hh vv cp5s3x21 (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x21 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x21 _ _ _ (by norm_num) (by norm_num) bp5s3x21
#print axioms gp5s3x21

private noncomputable def cp5s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,4317688] [0,1045500,125056,2083776,6277104,16714208,782840,4189632,4187104,16613312,2089408,0])
private theorem bp5s3x11 : SqPack.T5.BitTree.pass hh vv cp5s3x11 (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x11 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x11 _ _ _ (by norm_num) (by norm_num) bp5s3x11
#print axioms gp5s3x11

private noncomputable def cp5s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,25064] [0,1045500,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s3x24 : SqPack.T5.BitTree.pass hh vv cp5s3x24 (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x24 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x24 _ _ _ (by norm_num) (by norm_num) bp5s3x24
#print axioms gp5s3x24

private noncomputable def cp5s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,123368] [0,1045500,125056,2087872,6277104,16714208,782840,4189632,4188128,16613312,2089408,0])
private theorem bp5s3x25 : SqPack.T5.BitTree.pass hh vv cp5s3x25 (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x25 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x25 _ _ _ (by norm_num) (by norm_num) bp5s3x25
#print axioms gp5s3x25

private noncomputable def cp5s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,12582880,67050208,64946144,916160,4317688] [0,1045500,125056,2083776,6277104,16714208,782840,4189632,4187104,16613312,2089408,0])
private theorem bp5s3x13 : SqPack.T5.BitTree.pass hh vv cp5s3x13 (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x13 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x13 _ _ _ (by norm_num) (by norm_num) bp5s3x13
#print axioms gp5s3x13

private noncomputable def cp5s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,4973048] [0,2094076,125056,2087872,8374256,16714208,1044984,4187584,4187104,16646080,2089408,0])
private theorem bp5s3x14 : SqPack.T5.BitTree.pass hh vv cp5s3x14 (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x14 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x14 _ _ _ (by norm_num) (by norm_num) bp5s3x14
#print axioms gp5s3x14

end SqPack.T5.LD.K74_84_1
