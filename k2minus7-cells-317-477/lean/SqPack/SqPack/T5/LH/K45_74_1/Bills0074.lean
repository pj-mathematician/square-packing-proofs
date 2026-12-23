import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7798784,16284] [0,122880,190464,939007936,523776,261664,1044480,16761600,16240512,6275040,4190718,0])
private theorem bp5s0x37 : SqPack.T5.BitTree.pass hh vv cp5s0x37 (7/512) (5/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x37 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x37 _ _ _ (by norm_num) (by norm_num) bp5s0x37
#print axioms gp5s0x37

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,65436,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,98204] [0,258048,522240,1073225664,523904,523872,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe (1/128) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,32668,237568,4188096,66920432,8384992,4178424,4190400,268308448,8251328,8355840,98204] [0,258048,522240,1073225664,523904,523872,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (7/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp5s1x80 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,896] [0,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0])
private theorem bp5s1x80 : SqPack.T5.BitTree.pass hh vv cp5s1x80 (5/256) (43/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x80 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x80 _ _ _ (by norm_num) (by norm_num) bp5s1x80
#print axioms gp5s1x80

private noncomputable def cp5s1x81 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,896] [0,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp5s1x81 : SqPack.T5.BitTree.pass hh vv cp5s1x81 (43/2048) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x81 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x81 _ _ _ (by norm_num) (by norm_num) bp5s1x81
#print axioms gp5s1x81

private noncomputable def cp5s1x82 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,148] [0,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp5s1x82 : SqPack.T5.BitTree.pass hh vv cp5s1x82 (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x82 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x82 _ _ _ (by norm_num) (by norm_num) bp5s1x82
#print axioms gp5s1x82

private noncomputable def cp5s1x83 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66920432,6279392,4178424,3141824,268175328,8251328,7831552,916] [0,126976,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp5s1x83 : SqPack.T5.BitTree.pass hh vv cp5s1x83 (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x83 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x83 _ _ _ (by norm_num) (by norm_num) bp5s1x83
#print axioms gp5s1x83

private noncomputable def cp5s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66918384,6279392,4178424,3141824,268306400,8250816,7831552,148] [0,126976,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp5s1x21 : SqPack.T5.BitTree.pass hh vv cp5s1x21 (5/256) (13/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x21 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x21 _ _ _ (by norm_num) (by norm_num) bp5s1x21
#print axioms gp5s1x21

private noncomputable def cp5s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,924] [0,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp5s1x11 : SqPack.T5.BitTree.pass hh vv cp5s1x11 (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x11 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x11 _ _ _ (by norm_num) (by norm_num) bp5s1x11
#print axioms gp5s1x11

end SqPack.T5.LH.K45_74_1
