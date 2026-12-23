import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp1s0x92 : SqPack.T5.BitTree.pass hh vv cp1s0x92 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x92 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x92 _ _ _ (by norm_num) (by norm_num) bp1s0x92
#print axioms gp1s0x92

private noncomputable def cp1s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0] [924,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp1s0x126 : SqPack.T5.BitTree.pass hh vv cp1s0x126 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x126 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x126 _ _ _ (by norm_num) (by norm_num) bp1s0x126
#print axioms gp1s0x126

private noncomputable def cp1s0x127 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [148,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp1s0x127 : SqPack.T5.BitTree.pass hh vv cp1s0x127 0 (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x127 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x127 _ _ _ (by norm_num) (by norm_num) bp1s0x127
#print axioms gp1s0x127

private noncomputable def cp1s0x250 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x250 : SqPack.T5.BitTree.pass hh vv cp1s0x250 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x250 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x250 _ _ _ (by norm_num) (by norm_num) bp1s0x250
#print axioms gp1s0x250

private noncomputable def cp1s0x944 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x944 : SqPack.T5.BitTree.pass hh vv cp1s0x944 (1/2048) (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x944 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x944 _ _ _ (by norm_num) (by norm_num) bp1s0x944
#print axioms gp1s0x944

private noncomputable def cp1s0x945 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x945 : SqPack.T5.BitTree.pass hh vv cp1s0x945 (1/2048) (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x945 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x945 _ _ _ (by norm_num) (by norm_num) bp1s0x945
#print axioms gp1s0x945

private noncomputable def cp1s0x4a3 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x4a3 : SqPack.T5.BitTree.pass hh vv cp1s0x4a3 (1/2048) (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4a3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x4a3 _ _ _ (by norm_num) (by norm_num) bp1s0x4a3
#print axioms gp1s0x4a3

private noncomputable def cp1s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [1948,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp1s0x129 : SqPack.T5.BitTree.pass hh vv cp1s0x129 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x129 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x129 _ _ _ (by norm_num) (by norm_num) bp1s0x129
#print axioms gp1s0x129

private noncomputable def cp1s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x95 : SqPack.T5.BitTree.pass hh vv cp1s0x95 (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x95 _ _ _ (by norm_num) (by norm_num) bp1s0x95
#print axioms gp1s0x95

end SqPack.T5.LE.K75_45_0
