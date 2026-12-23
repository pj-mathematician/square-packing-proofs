import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s3x3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,0] [0,2094076,125312,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,0])
private theorem bp4s3x3 : SqPack.T5.BitTree.pass hh vv cp4s3x3 (17/1024) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s3x3 _ _ _ (by norm_num) (by norm_num) bp4s3x3
#print axioms gp4s3x3

private noncomputable def cp4s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,0] [0,2094076,125056,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,0])
private theorem bp4s4x4 : SqPack.T5.BitTree.pass hh vv cp4s4x4 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s4x4 _ _ _ (by norm_num) (by norm_num) bp4s4x4
#print axioms gp4s4x4

private noncomputable def cp4s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1046784,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,0] [0,1045500,125312,2096064,6277104,16714208,782840,4189632,4188128,16777152,2089408,0])
private theorem bp4s4x5 : SqPack.T5.BitTree.pass hh vv cp4s4x5 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s4x5 _ _ _ (by norm_num) (by norm_num) bp4s4x5
#print axioms gp4s4x5

private noncomputable def cp4s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8370160,12058592,67050208,64946144,916160,0] [0,1045500,125312,2096064,6277104,16714208,782840,4189632,4188128,16744384,2089408,0])
private theorem bp4s4x6 : SqPack.T5.BitTree.pass hh vv cp4s4x6 (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s4x6 _ _ _ (by norm_num) (by norm_num) bp4s4x6
#print axioms gp4s4x6

private noncomputable def cp4s4x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134217696,268206048,134086624,8370160,12058592,67050208,64946144,916160,0] [0,1045500,125056,2087872,6277104,16714208,782840,3141056,4188128,16744384,2089408,0])
private theorem bp4s4x7 : SqPack.T5.BitTree.pass hh vv cp4s4x7 (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp4s4x7 _ _ _ (by norm_num) (by norm_num) bp4s4x7
#print axioms gp4s4x7

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,115176] [0,2094076,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 (1/128) (11/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25064] [0,2094076,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x48 : SqPack.T5.BitTree.pass hh vv cp5s0x48 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x48 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x48 _ _ _ (by norm_num) (by norm_num) bp5s0x48
#print axioms gp5s0x48

private noncomputable def cp5s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25080] [0,2094076,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x92 : SqPack.T5.BitTree.pass hh vv cp5s0x92 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x92 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x92 _ _ _ (by norm_num) (by norm_num) bp5s0x92
#print axioms gp5s0x92

private noncomputable def cp5s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,12582880,67050464,64946144,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x93 : SqPack.T5.BitTree.pass hh vv cp5s0x93 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x93 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x93 _ _ _ (by norm_num) (by norm_num) bp5s0x93
#print axioms gp5s0x93

end SqPack.T5.LD.K74_84_1
