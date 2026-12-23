import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,4317688] [0,2094076,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,0])
private theorem bp5s1xb4 : SqPack.T5.BitTree.pass hh vv cp5s1xb4 (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s1xb4 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1xb4 _ _ _ (by norm_num) (by norm_num) bp5s1xb4
#print axioms gp5s1xb4

private noncomputable def cp5s1xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,5235192] [0,2094076,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,0])
private theorem bp5s1xb5 : SqPack.T5.BitTree.pass hh vv cp5s1xb5 (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xb5 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1xb5 _ _ _ (by norm_num) (by norm_num) bp5s1xb5
#print axioms gp5s1xb5

private noncomputable def cp5s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,5235192] [0,2094076,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s1x5b : SqPack.T5.BitTree.pass hh vv cp5s1x5b (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x5b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x5b _ _ _ (by norm_num) (by norm_num) bp5s1x5b
#print axioms gp5s1x5b

private noncomputable def cp5s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,6283768] [0,2094076,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s1x17 : SqPack.T5.BitTree.pass hh vv cp5s1x17 (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x17 _ _ _ (by norm_num) (by norm_num) bp5s1x17
#print axioms gp5s1x17

private noncomputable def cp5s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25064] [0,2094076,125056,2083776,8374256,16714208,1044984,4189632,4188128,16646080,2089408,0])
private theorem bp5s1x30 : SqPack.T5.BitTree.pass hh vv cp5s1x30 (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x30 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x30 _ _ _ (by norm_num) (by norm_num) bp5s1x30
#print axioms gp5s1x30

private noncomputable def cp5s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,25080] [0,2094076,125056,2087872,8374256,16714208,1044984,4189632,4187104,16646080,2089408,0])
private theorem bp5s1x62 : SqPack.T5.BitTree.pass hh vv cp5s1x62 (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x62 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x62 _ _ _ (by norm_num) (by norm_num) bp5s1x62
#print axioms gp5s1x62

private noncomputable def cp5s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,4317672] [0,1045500,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,0])
private theorem bp5s1x63 : SqPack.T5.BitTree.pass hh vv cp5s1x63 (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x63 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x63 _ _ _ (by norm_num) (by norm_num) bp5s1x63
#print axioms gp5s1x63

private noncomputable def cp5s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,4317688] [0,2094076,125056,2083776,8374256,16714208,1044984,4189632,4187104,16613312,2089408,0])
private theorem bp5s1x19 : SqPack.T5.BitTree.pass hh vv cp5s1x19 (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x19 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x19 _ _ _ (by norm_num) (by norm_num) bp5s1x19
#print axioms gp5s1x19

private noncomputable def cp5s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,25064] [0,2094076,125056,2083776,8374256,16714208,1044984,4189632,4188128,16613312,2089408,0])
private theorem bp5s1x34 : SqPack.T5.BitTree.pass hh vv cp5s1x34 (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x34 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s1x34 _ _ _ (by norm_num) (by norm_num) bp5s1x34
#print axioms gp5s1x34

end SqPack.T5.LD.K74_84_1
