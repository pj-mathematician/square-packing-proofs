import SqPack.T5.LK.K74_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,65436])
private theorem bp7s0x251 : SqPack.T5.BitTree.pass hh vv cp7s0x251 0 (1/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x251 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x251 _ _ _ (by norm_num) (by norm_num) bp7s0x251
#print axioms gp7s0x251

private noncomputable def cp7s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,1073225664,523776,261664,1044480,16761600,16240512,6275040,4190718,0] [0,130972,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,65436])
private theorem bp7s0x129 : SqPack.T5.BitTree.pass hh vv cp7s0x129 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x129 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x129 _ _ _ (by norm_num) (by norm_num) bp7s0x129
#print axioms gp7s0x129

private noncomputable def cp7s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,65436])
private theorem bp7s0x95 : SqPack.T5.BitTree.pass hh vv cp7s0x95 0 (1/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x95 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x95 _ _ _ (by norm_num) (by norm_num) bp7s0x95
#print axioms gp7s0x95

private noncomputable def cp7s0x960 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp7s0x960 : SqPack.T5.BitTree.pass hh vv cp7s0x960 (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x960 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x960 _ _ _ (by norm_num) (by norm_num) bp7s0x960
#print axioms gp7s0x960

private noncomputable def cp7s0x4b08 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp7s0x4b08 : SqPack.T5.BitTree.pass hh vv cp7s0x4b08 (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4b08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x4b08 _ _ _ (by norm_num) (by norm_num) bp7s0x4b08
#print axioms gp7s0x4b08

private noncomputable def cp7s0x4b09 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,24476])
private theorem bp7s0x4b09 : SqPack.T5.BitTree.pass hh vv cp7s0x4b09 (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4b09 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x4b09 _ _ _ (by norm_num) (by norm_num) bp7s0x4b09
#print axioms gp7s0x4b09

private noncomputable def cp7s0x2585 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,24476])
private theorem bp7s0x2585 : SqPack.T5.BitTree.pass hh vv cp7s0x2585 (1/2048) (1/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2585 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x2585 _ _ _ (by norm_num) (by norm_num) bp7s0x2585
#print axioms gp7s0x2585

private noncomputable def cp7s0x12c3 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,32668])
private theorem bp7s0x12c3 : SqPack.T5.BitTree.pass hh vv cp7s0x12c3 (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x12c3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x12c3 _ _ _ (by norm_num) (by norm_num) bp7s0x12c3
#print axioms gp7s0x12c3

private noncomputable def cp7s0x4b1 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,32668])
private theorem bp7s0x4b1 : SqPack.T5.BitTree.pass hh vv cp7s0x4b1 (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4b1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x4b1 _ _ _ (by norm_num) (by norm_num) bp7s0x4b1
#print axioms gp7s0x4b1

end SqPack.T5.LK.K74_45_0
