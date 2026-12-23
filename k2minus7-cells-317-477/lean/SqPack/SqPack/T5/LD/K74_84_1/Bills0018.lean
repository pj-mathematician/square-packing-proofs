import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,916224,134217696,268206048,134086624,8370160,12058592,67050208,64937952,916032,4186616] [0,1044988,125056,2083776,6277104,16714208,717048,3137984,4187104,16613312,2089408,0])
private theorem bp5s3x15 : SqPack.T5.BitTree.pass hh vv cp5s3x15 (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x15 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x15 _ _ _ (by norm_num) (by norm_num) bp5s3x15
#print axioms gp5s3x15

private noncomputable def cp5s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4973048] [0,2094076,125056,2087872,8374256,16714208,1044984,4186560,4187104,16613312,2089408,0])
private theorem bp5s3x16 : SqPack.T5.BitTree.pass hh vv cp5s3x16 (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x16 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x16 _ _ _ (by norm_num) (by norm_num) bp5s3x16
#print axioms gp5s3x16

private noncomputable def cp5s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,915712,134217696,268206048,134086624,8370160,12058592,67050208,64937952,916032,4186616] [0,1045500,125056,2083776,6277104,8325600,717048,3137984,4187104,16613312,1565120,0])
private theorem bp5s3x17 : SqPack.T5.BitTree.pass hh vv cp5s3x17 (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x17 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x17 _ _ _ (by norm_num) (by norm_num) bp5s3x17
#print axioms gp5s3x17

private noncomputable def cp5s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1046784,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,25064] [0,1045500,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s3x30 : SqPack.T5.BitTree.pass hh vv cp5s3x30 (29/1024) (61/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x30 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x30 _ _ _ (by norm_num) (by norm_num) bp5s3x30
#print axioms gp5s3x30

private noncomputable def cp5s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1046784,134217696,268206048,134086624,8372208,12058592,67050208,64946144,916160,123368] [0,1045500,125056,2087872,6277104,16714208,782840,4189632,4188128,16613312,2089408,0])
private theorem bp5s3x31 : SqPack.T5.BitTree.pass hh vv cp5s3x31 (29/1024) (61/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x31 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x31 _ _ _ (by norm_num) (by norm_num) bp5s3x31
#print axioms gp5s3x31

private noncomputable def cp5s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,12058592,67050208,64946144,916160,4317688] [0,1045500,125056,2083776,6277104,16714208,782840,4189632,4187104,16613312,2089408,0])
private theorem bp5s3x19 : SqPack.T5.BitTree.pass hh vv cp5s3x19 (29/1024) (61/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x19 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x19 _ _ _ (by norm_num) (by norm_num) bp5s3x19
#print axioms gp5s3x19

private noncomputable def cp5s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,25064] [0,1045500,125056,2087872,6277104,16714208,782840,4189632,4188128,16613312,2089408,0])
private theorem bp5s3x34 : SqPack.T5.BitTree.pass hh vv cp5s3x34 (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x34 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x34 _ _ _ (by norm_num) (by norm_num) bp5s3x34
#print axioms gp5s3x34

private noncomputable def cp5s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,12058592,67050208,64946144,916160,123368] [0,1045500,125056,2087872,6277104,16714208,782840,3141056,4187104,16613312,2089408,0])
private theorem bp5s3x35 : SqPack.T5.BitTree.pass hh vv cp5s3x35 (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x35 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x35 _ _ _ (by norm_num) (by norm_num) bp5s3x35
#print axioms gp5s3x35

private noncomputable def cp5s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1046784,134217696,268206048,134086624,8372208,12058592,67050208,64946144,916160,4317688] [0,1045500,125056,2083776,6277104,16714208,782840,3141056,4187104,16613312,2089408,0])
private theorem bp5s3x1b : SqPack.T5.BitTree.pass hh vv cp5s3x1b (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x1b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s3x1b _ _ _ (by norm_num) (by norm_num) bp5s3x1b
#print axioms gp5s3x1b

end SqPack.T5.LD.K74_84_1
