import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp1s0x96 : SqPack.T5.BitTree.pass hh vv cp1s0x96 (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x96 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x96 _ _ _ (by norm_num) (by norm_num) bp1s0x96
#print axioms gp1s0x96

private noncomputable def cp1s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0] [924,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp1s0x12e : SqPack.T5.BitTree.pass hh vv cp1s0x12e (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x12e _ _ _ (by norm_num) (by norm_num) bp1s0x12e
#print axioms gp1s0x12e

private noncomputable def cp1s0x12f : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [148,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp1s0x12f : SqPack.T5.BitTree.pass hh vv cp1s0x12f (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x12f _ _ _ (by norm_num) (by norm_num) bp1s0x12f
#print axioms gp1s0x12f

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x988 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x988 : SqPack.T5.BitTree.pass hh vv cp1s0x988 (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x988 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x988 _ _ _ (by norm_num) (by norm_num) bp1s0x988
#print axioms gp1s0x988

private noncomputable def cp1s0x13120 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x13120 : SqPack.T5.BitTree.pass hh vv cp1s0x13120 (1/1024) (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (153/256)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13120 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (153/256)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x13120 _ _ _ (by norm_num) (by norm_num) bp1s0x13120
#print axioms gp1s0x13120

private noncomputable def cp1s0x13121 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x13121 : SqPack.T5.BitTree.pass hh vv cp1s0x13121 (1/1024) (1/512) ⟨⟨(15/2), (153/256)⟩, ⟨(15/2), (77/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13121 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (153/256)⟩, ⟨(15/2), (77/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x13121 _ _ _ (by norm_num) (by norm_num) bp1s0x13121
#print axioms gp1s0x13121

private noncomputable def cp1s0x9891 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x9891 : SqPack.T5.BitTree.pass hh vv cp1s0x9891 (1/1024) (1/512) ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9891 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x9891 _ _ _ (by norm_num) (by norm_num) bp1s0x9891
#print axioms gp1s0x9891

private noncomputable def cp1s0x4c49 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x4c49 : SqPack.T5.BitTree.pass hh vv cp1s0x4c49 (1/1024) (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4c49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x4c49 _ _ _ (by norm_num) (by norm_num) bp1s0x4c49
#print axioms gp1s0x4c49

end SqPack.T5.LE.K75_45_0
