import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x37a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4973048] [0,2094076,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x37a : SqPack.T5.BitTree.pass hh vv cp5s0x37a (25/2048) (53/4096) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x37a : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x37a _ _ _ (by norm_num) (by norm_num) bp5s0x37a
#print axioms gp5s0x37a

private noncomputable def cp5s0x37b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,4973048] [0,2094076,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,0])
private theorem bp5s0x37b : SqPack.T5.BitTree.pass hh vv cp5s0x37b (53/4096) (7/512) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x37b : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x37b _ _ _ (by norm_num) (by norm_num) bp5s0x37b
#print axioms gp5s0x37b

private noncomputable def cp5s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,5235192] [0,2094076,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0xdf : SqPack.T5.BitTree.pass hh vv cp5s0xdf (25/2048) (7/512) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xdf : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0xdf _ _ _ (by norm_num) (by norm_num) bp5s0xdf
#print axioms gp5s0xdf

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,391936,134217696,268206048,134086624,8372208,12058592,67050208,64946144,916160,8380920] [0,1044988,125056,2083776,6277104,16712160,717048,3137984,4187104,16613312,2089408,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8370160,12058592,67050208,64937952,916032,8380920] [0,1044988,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c (1/128) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964736,6283768] [0,2094076,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x7a : SqPack.T5.BitTree.pass hh vv cp5s0x7a (1/128) (11/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x7a _ _ _ (by norm_num) (by norm_num) bp5s0x7a
#print axioms gp5s0x7a

private noncomputable def cp5s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,6283768] [0,2094076,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x1ec : SqPack.T5.BitTree.pass hh vv cp5s0x1ec (1/128) (35/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1ec : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x1ec _ _ _ (by norm_num) (by norm_num) bp5s0x1ec
#print axioms gp5s0x1ec

private noncomputable def cp5s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,6283768] [0,2094076,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x1ed : SqPack.T5.BitTree.pass hh vv cp5s0x1ed (35/4096) (19/2048) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1ed : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x1ed _ _ _ (by norm_num) (by norm_num) bp5s0x1ed
#print axioms gp5s0x1ed

private noncomputable def cp5s0x1ee : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,6283768] [0,2094076,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,0])
private theorem bp5s0x1ee : SqPack.T5.BitTree.pass hh vv cp5s0x1ee (19/2048) (41/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1ee : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp5s0x1ee _ _ _ (by norm_num) (by norm_num) bp5s0x1ee
#print axioms gp5s0x1ee

end SqPack.T5.LD.K74_84_1
