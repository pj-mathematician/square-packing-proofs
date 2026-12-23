import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2xce : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [148,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp1s2xce : SqPack.T5.BitTree.pass hh vv cp1s2xce (5/256) (43/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xce : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2xce _ _ _ (by norm_num) (by norm_num) bp1s2xce
#print axioms gp1s2xce

private noncomputable def cp1s2xcf : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [148,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,8355840,130972,0])
private theorem bp1s2xcf : SqPack.T5.BitTree.pass hh vv cp1s2xcf (43/2048) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xcf : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2xcf _ _ _ (by norm_num) (by norm_num) bp1s2xcf
#print axioms gp1s2xcf

private noncomputable def cp1s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s2x34 : SqPack.T5.BitTree.pass hh vv cp1s2x34 (23/1024) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x34 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2x34 _ _ _ (by norm_num) (by norm_num) bp1s2x34
#print axioms gp1s2x34

private noncomputable def cp1s2x6a : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1239040,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [924,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s2x6a : SqPack.T5.BitTree.pass hh vv cp1s2x6a (23/1024) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2x6a _ _ _ (by norm_num) (by norm_num) bp1s2x6a
#print axioms gp1s2x6a

private noncomputable def cp1s2xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1239040,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [916,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s2xd6 : SqPack.T5.BitTree.pass hh vv cp1s2xd6 (23/1024) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xd6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2xd6 _ _ _ (by norm_num) (by norm_num) bp1s2xd6
#print axioms gp1s2xd6

private noncomputable def cp1s2xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [148,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,8355840,130972,0])
private theorem bp1s2xd7 : SqPack.T5.BitTree.pass hh vv cp1s2xd7 (23/1024) (49/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xd7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2xd7 _ _ _ (by norm_num) (by norm_num) bp1s2xd7
#print axioms gp1s2xd7

private noncomputable def cp1s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,8355840,130972,0])
private theorem bp1s2x36 : SqPack.T5.BitTree.pass hh vv cp1s2x36 (49/2048) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x36 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2x36 _ _ _ (by norm_num) (by norm_num) bp1s2x36
#print axioms gp1s2x36

private noncomputable def cp1s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s2x6e : SqPack.T5.BitTree.pass hh vv cp1s2x6e (49/2048) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6e : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2x6e _ _ _ (by norm_num) (by norm_num) bp1s2x6e
#print axioms gp1s2x6e

private noncomputable def cp1s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s2x6f : SqPack.T5.BitTree.pass hh vv cp1s2x6f (101/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6f : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2x6f _ _ _ (by norm_num) (by norm_num) bp1s2x6f
#print axioms gp1s2x6f

end SqPack.T5.LG.K75_45_1
