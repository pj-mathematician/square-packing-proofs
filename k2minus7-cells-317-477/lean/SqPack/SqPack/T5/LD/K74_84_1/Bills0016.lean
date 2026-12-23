import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8370160,12058592,67050208,64946144,916160,4973048] [0,1045500,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,0])
private theorem bp5s2x34 : SqPack.T5.BitTree.pass hh vv cp5s2x34 (5/256) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x34 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x34 _ _ _ (by norm_num) (by norm_num) bp5s2x34
#print axioms gp5s2x34

private noncomputable def cp5s2x6a : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,4973048] [0,2094076,125056,2087872,8374256,33491424,1044984,4187584,4187104,16646080,2089408,0])
private theorem bp5s2x6a : SqPack.T5.BitTree.pass hh vv cp5s2x6a (5/256) (23/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x6a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x6a _ _ _ (by norm_num) (by norm_num) bp5s2x6a
#print axioms gp5s2x6a

private noncomputable def cp5s2x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,4973048] [0,2094076,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,0])
private theorem bp5s2x1ac : SqPack.T5.BitTree.pass hh vv cp5s2x1ac (5/256) (83/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x1ac : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x1ac _ _ _ (by norm_num) (by norm_num) bp5s2x1ac
#print axioms gp5s2x1ac

private noncomputable def cp5s2x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,4973048] [0,2094076,125056,2087872,8374256,33491424,1044984,4187584,4187104,16646080,2089408,0])
private theorem bp5s2x1ad : SqPack.T5.BitTree.pass hh vv cp5s2x1ad (83/4096) (43/2048) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x1ad : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x1ad _ _ _ (by norm_num) (by norm_num) bp5s2x1ad
#print axioms gp5s2x1ad

private noncomputable def cp5s2x1ae : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4973048] [0,2094076,125056,2087872,8374256,33491424,1044984,4186560,4187104,16646080,2089408,0])
private theorem bp5s2x1ae : SqPack.T5.BitTree.pass hh vv cp5s2x1ae (43/2048) (89/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x1ae : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x1ae _ _ _ (by norm_num) (by norm_num) bp5s2x1ae
#print axioms gp5s2x1ae

private noncomputable def cp5s2x1af : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4973048] [0,2094076,125056,2087872,8374256,16714208,1044984,4186560,4187104,16646080,2089408,0])
private theorem bp5s2x1af : SqPack.T5.BitTree.pass hh vv cp5s2x1af (89/4096) (23/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x1af : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x1af _ _ _ (by norm_num) (by norm_num) bp5s2x1af
#print axioms gp5s2x1af

private noncomputable def cp5s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4973048] [0,2094076,129408,2097088,8374256,33495520,2093560,4189632,4187104,16646080,2089408,0])
private theorem bp5s2x36 : SqPack.T5.BitTree.pass hh vv cp5s2x36 (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x36 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x36 _ _ _ (by norm_num) (by norm_num) bp5s2x36
#print axioms gp5s2x36

private noncomputable def cp5s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916416,4973048] [0,2094076,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,0])
private theorem bp5s2x37 : SqPack.T5.BitTree.pass hh vv cp5s2x37 (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x37 _ _ _ (by norm_num) (by norm_num) bp5s2x37
#print axioms gp5s2x37

private noncomputable def cp5s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1047296,134217696,268206048,134086624,8372208,12582880,67050208,64946144,916160,8380920] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,0])
private theorem bp5s2x1c : SqPack.T5.BitTree.pass hh vv cp5s2x1c (5/256) (43/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s2x1c _ _ _ (by norm_num) (by norm_num) bp5s2x1c
#print axioms gp5s2x1c

end SqPack.T5.LD.K74_84_1
