import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25064] [0,2094076,125056,2083776,8374256,16714208,1044984,4189632,4188128,16646080,2089408,0])
private theorem bp5s0x5a : SqPack.T5.BitTree.pass hh vv cp5s0x5a (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x5a _ _ _ (by norm_num) (by norm_num) bp5s0x5a
#print axioms gp5s0x5a

private noncomputable def cp5s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,25080] [0,2094076,125056,2083776,8374256,16714208,1044984,4187584,4187104,16646080,2089408,0])
private theorem bp5s0xb6 : SqPack.T5.BitTree.pass hh vv cp5s0xb6 (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb6 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0xb6 _ _ _ (by norm_num) (by norm_num) bp5s0xb6
#print axioms gp5s0xb6

private noncomputable def cp5s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,123384] [0,1045500,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0xb7 : SqPack.T5.BitTree.pass hh vv cp5s0xb7 (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xb7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0xb7 _ _ _ (by norm_num) (by norm_num) bp5s0xb7
#print axioms gp5s0xb7

private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,4317688] [0,2094076,125056,2084800,8374256,33491424,1044984,4189632,4187104,16646080,2089408,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,4317688] [0,2094076,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

private noncomputable def cp5s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,4973048] [0,2094076,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x34 : SqPack.T5.BitTree.pass hh vv cp5s0x34 (1/128) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x34 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x34 _ _ _ (by norm_num) (by norm_num) bp5s0x34
#print axioms gp5s0x34

private noncomputable def cp5s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134086624,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4841976] [0,2094076,129152,2088896,8374256,33491424,2093560,4187584,4187104,16646080,2089408,0])
private theorem bp5s0x1a8 : SqPack.T5.BitTree.pass hh vv cp5s0x1a8 (1/128) (19/2048) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x1a8 _ _ _ (by norm_num) (by norm_num) bp5s0x1a8
#print axioms gp5s0x1a8

private noncomputable def cp5s0x6a4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x6a4 : SqPack.T5.BitTree.pass hh vv cp5s0x6a4 (1/128) (35/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x6a4 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x6a4 _ _ _ (by norm_num) (by norm_num) bp5s0x6a4
#print axioms gp5s0x6a4

end SqPack.T5.LD.K74_84_1
