import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [148,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x27b : SqPack.T5.BitTree.pass hh vv cp1s0x27b (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x27b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x27b _ _ _ (by norm_num) (by norm_num) bp1s0x27b
#print axioms gp1s0x27b

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [148,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

private noncomputable def cp1s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,65436,0])
private theorem bp1s0x50 : SqPack.T5.BitTree.pass hh vv cp1s0x50 (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x50 _ _ _ (by norm_num) (by norm_num) bp1s0x50
#print axioms gp1s0x50

private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 (1/512) (3/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x148 : SqPack.T5.BitTree.pass hh vv cp1s0x148 (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x148 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x148 _ _ _ (by norm_num) (by norm_num) bp1s0x148
#print axioms gp1s0x148

private noncomputable def cp1s0x292 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x292 : SqPack.T5.BitTree.pass hh vv cp1s0x292 (1/512) (3/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x292 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x292 _ _ _ (by norm_num) (by norm_num) bp1s0x292
#print axioms gp1s0x292

private noncomputable def cp1s0x293 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x293 : SqPack.T5.BitTree.pass hh vv cp1s0x293 (1/512) (3/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x293 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x293 _ _ _ (by norm_num) (by norm_num) bp1s0x293
#print axioms gp1s0x293

private noncomputable def cp1s0x14a0 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [98204,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x14a0 : SqPack.T5.BitTree.pass hh vv cp1s0x14a0 (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x14a0 _ _ _ (by norm_num) (by norm_num) bp1s0x14a0
#print axioms gp1s0x14a0

private noncomputable def cp1s0x14a1 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp1s0x14a1 : SqPack.T5.BitTree.pass hh vv cp1s0x14a1 (1/512) (3/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x14a1 _ _ _ (by norm_num) (by norm_num) bp1s0x14a1
#print axioms gp1s0x14a1

end SqPack.T5.LE.K75_45_0
