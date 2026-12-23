import SqPack.T5.LA.K45_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,65436,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,98204] [0,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,900] [0,258048,522240,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp5s0xc0 : SqPack.T5.BitTree.pass hh vv cp5s0xc0 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0xc0 _ _ _ (by norm_num) (by norm_num) bp5s0xc0
#print axioms gp5s0xc0

private noncomputable def cp5s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66920432,6279392,4178424,3141824,268175328,8250816,7831552,148] [0,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp5s0x182 : SqPack.T5.BitTree.pass hh vv cp5s0x182 (1/256) (3/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x182 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x182 _ _ _ (by norm_num) (by norm_num) bp5s0x182
#print axioms gp5s0x182

private noncomputable def cp5s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,916] [0,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp5s0x183 : SqPack.T5.BitTree.pass hh vv cp5s0x183 (1/256) (3/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x183 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x183 _ _ _ (by norm_num) (by norm_num) bp5s0x183
#print axioms gp5s0x183

private noncomputable def cp5s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7831552,148] [0,126976,190464,1073225664,523776,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp5s0x61 : SqPack.T5.BitTree.pass hh vv cp5s0x61 (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x61 _ _ _ (by norm_num) (by norm_num) bp5s0x61
#print axioms gp5s0x61

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,916] [0,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,1948] [0,126976,190464,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp5s0x64 : SqPack.T5.BitTree.pass hh vv cp5s0x64 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x64 _ _ _ (by norm_num) (by norm_num) bp5s0x64
#print axioms gp5s0x64

private noncomputable def cp5s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4186304,268308448,8251328,8355840,14236] [0,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp5s0x65 : SqPack.T5.BitTree.pass hh vv cp5s0x65 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x65 _ _ _ (by norm_num) (by norm_num) bp5s0x65
#print axioms gp5s0x65

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7667712,924] [0,122880,190464,939007936,523776,261664,1044480,16761600,16240512,6275040,4190718,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

end SqPack.T5.LA.K45_74_0
