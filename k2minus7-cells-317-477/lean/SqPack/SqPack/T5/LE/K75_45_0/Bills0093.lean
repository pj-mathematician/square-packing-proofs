import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x35a : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [916,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x35a : SqPack.T5.BitTree.pass hh vv cp1s0x35a (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x35a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x35a _ _ _ (by norm_num) (by norm_num) bp1s0x35a
#print axioms gp1s0x35a

private noncomputable def cp1s0x35b : SqPack.T5.BitTree.Cert := (.leaf [0,126976,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [148,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x35b : SqPack.T5.BitTree.pass hh vv cp1s0x35b (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x35b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x35b _ _ _ (by norm_num) (by norm_num) bp1s0x35b
#print axioms gp1s0x35b

private noncomputable def cp1s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [148,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0xd7 : SqPack.T5.BitTree.pass hh vv cp1s0xd7 (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0xd7 _ _ _ (by norm_num) (by norm_num) bp1s0xd7
#print axioms gp1s0xd7

private noncomputable def cp1s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x1b0 : SqPack.T5.BitTree.pass hh vv cp1s0x1b0 (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x1b0 _ _ _ (by norm_num) (by norm_num) bp1s0x1b0
#print axioms gp1s0x1b0

private noncomputable def cp1s0x6c4 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x6c4 : SqPack.T5.BitTree.pass hh vv cp1s0x6c4 (5/1024) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6c4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x6c4 _ _ _ (by norm_num) (by norm_num) bp1s0x6c4
#print axioms gp1s0x6c4

private noncomputable def cp1s0x6c5 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [1948,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x6c5 : SqPack.T5.BitTree.pass hh vv cp1s0x6c5 (5/1024) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6c5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x6c5 _ _ _ (by norm_num) (by norm_num) bp1s0x6c5
#print axioms gp1s0x6c5

private noncomputable def cp1s0x363 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x363 : SqPack.T5.BitTree.pass hh vv cp1s0x363 (5/1024) (3/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x363 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x363 _ _ _ (by norm_num) (by norm_num) bp1s0x363
#print axioms gp1s0x363

private noncomputable def cp1s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0xd9 : SqPack.T5.BitTree.pass hh vv cp1s0xd9 (5/1024) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0xd9 _ _ _ (by norm_num) (by norm_num) bp1s0xd9
#print axioms gp1s0xd9

private noncomputable def cp1s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [1948,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp1s0x6d : SqPack.T5.BitTree.pass hh vv cp1s0x6d (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x6d _ _ _ (by norm_num) (by norm_num) bp1s0x6d
#print axioms gp1s0x6d

end SqPack.T5.LE.K75_45_0
