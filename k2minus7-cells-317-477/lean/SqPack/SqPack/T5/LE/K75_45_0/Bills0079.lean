import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x435 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x435 : SqPack.T5.BitTree.pass hh vv cp1s0x435 (1/2048) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x435 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x435 _ _ _ (by norm_num) (by norm_num) bp1s0x435
#print axioms gp1s0x435

private noncomputable def cp1s0x21b : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x21b : SqPack.T5.BitTree.pass hh vv cp1s0x21b (1/2048) (1/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x21b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x21b _ _ _ (by norm_num) (by norm_num) bp1s0x21b
#print axioms gp1s0x21b

private noncomputable def cp1s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8250816,8355840,130972,0])
private theorem bp1s0x87 : SqPack.T5.BitTree.pass hh vv cp1s0x87 (1/2048) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x87 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x87 _ _ _ (by norm_num) (by norm_num) bp1s0x87
#print axioms gp1s0x87

private noncomputable def cp1s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,65436,0])
private theorem bp1s0x44 : SqPack.T5.BitTree.pass hh vv cp1s0x44 (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x44 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x44 _ _ _ (by norm_num) (by norm_num) bp1s0x44
#print axioms gp1s0x44

private noncomputable def cp1s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp1s0x8a : SqPack.T5.BitTree.pass hh vv cp1s0x8a (1/1024) (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x8a _ _ _ (by norm_num) (by norm_num) bp1s0x8a
#print axioms gp1s0x8a

private noncomputable def cp1s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x8b : SqPack.T5.BitTree.pass hh vv cp1s0x8b (1/1024) (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x8b _ _ _ (by norm_num) (by norm_num) bp1s0x8b
#print axioms gp1s0x8b

private noncomputable def cp1s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x118 : SqPack.T5.BitTree.pass hh vv cp1s0x118 (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x118 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x118 _ _ _ (by norm_num) (by norm_num) bp1s0x118
#print axioms gp1s0x118

private noncomputable def cp1s0x232 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x232 : SqPack.T5.BitTree.pass hh vv cp1s0x232 (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x232 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x232 _ _ _ (by norm_num) (by norm_num) bp1s0x232
#print axioms gp1s0x232

private noncomputable def cp1s0x466 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp1s0x466 : SqPack.T5.BitTree.pass hh vv cp1s0x466 (1/1024) (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x466 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x466 _ _ _ (by norm_num) (by norm_num) bp1s0x466
#print axioms gp1s0x466

end SqPack.T5.LE.K75_45_0
