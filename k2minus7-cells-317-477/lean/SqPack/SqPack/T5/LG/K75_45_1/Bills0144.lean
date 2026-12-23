import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,33554368,261888,65440,522240,2095872,16240512,6275040,1048062,0] [1948,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp1s1x1d : SqPack.T5.BitTree.pass hh vv cp1s1x1d (17/1024) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s1x1d _ _ _ (by norm_num) (by norm_num) bp1s1x1d
#print axioms gp1s1x1d

private noncomputable def cp1s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp1s1x1e : SqPack.T5.BitTree.pass hh vv cp1s1x1e (17/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s1x1e _ _ _ (by norm_num) (by norm_num) bp1s1x1e
#print axioms gp1s1x1e

private noncomputable def cp1s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6279392,4178424,4190400,268308448,8250816,8355840,130972,0])
private theorem bp1s1x3e : SqPack.T5.BitTree.pass hh vv cp1s1x3e (17/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s1x3e _ _ _ (by norm_num) (by norm_num) bp1s1x3e
#print axioms gp1s1x3e

private noncomputable def cp1s1x7e : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [148,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s1x7e : SqPack.T5.BitTree.pass hh vv cp1s1x7e (17/1024) (37/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s1x7e _ _ _ (by norm_num) (by norm_num) bp1s1x7e
#print axioms gp1s1x7e

private noncomputable def cp1s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [148,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s1x7f : SqPack.T5.BitTree.pass hh vv cp1s1x7f (37/2048) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s1x7f _ _ _ (by norm_num) (by norm_num) bp1s1x7f
#print axioms gp1s1x7f

private noncomputable def cp1s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,33554368,261888,130976,522240,2096896,16772992,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,65436,0])
private theorem bp1s2x8 : SqPack.T5.BitTree.pass hh vv cp1s2x8 (5/256) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2x8 _ _ _ (by norm_num) (by norm_num) bp1s2x8
#print axioms gp1s2x8

private noncomputable def cp1s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,33554368,261888,130976,522240,2095872,16772992,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,65436,0])
private theorem bp1s2x9 : SqPack.T5.BitTree.pass hh vv cp1s2x9 (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2x9 _ _ _ (by norm_num) (by norm_num) bp1s2x9
#print axioms gp1s2x9

private noncomputable def cp1s2x28 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [98204,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s2x28 : SqPack.T5.BitTree.pass hh vv cp1s2x28 (5/256) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x28 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2x28 _ _ _ (by norm_num) (by norm_num) bp1s2x28
#print axioms gp1s2x28

private noncomputable def cp1s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s2x29 : SqPack.T5.BitTree.pass hh vv cp1s2x29 (5/256) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x29 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s2x29 _ _ _ (by norm_num) (by norm_num) bp1s2x29
#print axioms gp1s2x29

end SqPack.T5.LG.K75_45_1
