import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x750 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1570816,16777152,261888,130976,522240,2095872,16772992,8388576,1048574,0] [32668,237568,4188032,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp1s0x750 : SqPack.T5.BitTree.pass hh vv cp1s0x750 (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x750 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x750 _ _ _ (by norm_num) (by norm_num) bp1s0x750
#print axioms gp1s0x750

private noncomputable def cp1s0x751 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x751 : SqPack.T5.BitTree.pass hh vv cp1s0x751 (3/512) (1/128) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x751 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x751 _ _ _ (by norm_num) (by norm_num) bp1s0x751
#print axioms gp1s0x751

private noncomputable def cp1s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x3a9 : SqPack.T5.BitTree.pass hh vv cp1s0x3a9 (3/512) (1/128) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x3a9 _ _ _ (by norm_num) (by norm_num) bp1s0x3a9
#print axioms gp1s0x3a9

private noncomputable def cp1s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x1d5 : SqPack.T5.BitTree.pass hh vv cp1s0x1d5 (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x1d5 _ _ _ (by norm_num) (by norm_num) bp1s0x1d5
#print axioms gp1s0x1d5

private noncomputable def cp1s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0xeb : SqPack.T5.BitTree.pass hh vv cp1s0xeb (3/512) (1/128) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xeb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0xeb _ _ _ (by norm_num) (by norm_num) bp1s0xeb
#print axioms gp1s0xeb

private noncomputable def cp1s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4187520,66920432,6279392,4178424,4190400,268306400,8250816,8355840,130972,0])
private theorem bp1s0x3b : SqPack.T5.BitTree.pass hh vv cp1s0x3b (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x3b _ _ _ (by norm_num) (by norm_num) bp1s0x3b
#print axioms gp1s0x3b

private noncomputable def cp1s0x3c0 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp1s0x3c0 : SqPack.T5.BitTree.pass hh vv cp1s0x3c0 (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x3c0 _ _ _ (by norm_num) (by norm_num) bp1s0x3c0
#print axioms gp1s0x3c0

private noncomputable def cp1s0x782 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x782 : SqPack.T5.BitTree.pass hh vv cp1s0x782 (3/512) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x782 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x782 _ _ _ (by norm_num) (by norm_num) bp1s0x782
#print axioms gp1s0x782

private noncomputable def cp1s0x783 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x783 : SqPack.T5.BitTree.pass hh vv cp1s0x783 (3/512) (7/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x783 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x783 _ _ _ (by norm_num) (by norm_num) bp1s0x783
#print axioms gp1s0x783

end SqPack.T5.LE.K75_45_0
