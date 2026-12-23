import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3a : SqPack.T5.BitTree.Cert := (.leaf [2548,258048,1304576,33554368,261888,130976,522240,2096896,16772992,8372192,1048062,0] [130972,237568,4188032,66918384,6287584,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s6x3a : SqPack.T5.BitTree.pass hh vv cp0s6x3a (43/2048) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3a : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x3a _ _ _ (by norm_num) (by norm_num) bp0s6x3a
#print axioms gp0s6x3a

private noncomputable def cp0s6xec : SqPack.T5.BitTree.Cert := (.leaf [2558,126976,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s6xec : SqPack.T5.BitTree.pass hh vv cp0s6xec (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xec : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6xec _ _ _ (by norm_num) (by norm_num) bp0s6xec
#print axioms gp0s6xec

private noncomputable def cp0s6xed : SqPack.T5.BitTree.Cert := (.leaf [3582,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s6xed : SqPack.T5.BitTree.pass hh vv cp0s6xed (43/2048) (11/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xed : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6xed _ _ _ (by norm_num) (by norm_num) bp0s6xed
#print axioms gp0s6xed

private noncomputable def cp0s6xee : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [98204,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s6xee : SqPack.T5.BitTree.pass hh vv cp0s6xee (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6xee _ _ _ (by norm_num) (by norm_num) bp0s6xee
#print axioms gp0s6xee

private noncomputable def cp0s6xef : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s6xef : SqPack.T5.BitTree.pass hh vv cp0s6xef (43/2048) (11/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xef : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6xef _ _ _ (by norm_num) (by norm_num) bp0s6xef
#print axioms gp0s6xef

private noncomputable def cp0s6x1e : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237952,4194240,67084272,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6x1e : SqPack.T5.BitTree.pass hh vv cp0s6x1e (43/2048) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x1e _ _ _ (by norm_num) (by norm_num) bp0s6x1e
#print axioms gp0s6x1e

private noncomputable def cp0s6x1f0 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s6x1f0 : SqPack.T5.BitTree.pass hh vv cp0s6x1f0 (43/2048) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x1f0 _ _ _ (by norm_num) (by norm_num) bp0s6x1f0
#print axioms gp0s6x1f0

private noncomputable def cp0s6x1f1 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6x1f1 : SqPack.T5.BitTree.pass hh vv cp0s6x1f1 (43/2048) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x1f1 _ _ _ (by norm_num) (by norm_num) bp0s6x1f1
#print axioms gp0s6x1f1

private noncomputable def cp0s6xf9 : SqPack.T5.BitTree.Cert := (.leaf [10750,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6xf9 : SqPack.T5.BitTree.pass hh vv cp0s6xf9 (43/2048) (11/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xf9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6xf9 _ _ _ (by norm_num) (by norm_num) bp0s6xf9
#print axioms gp0s6xf9

end SqPack.T5.LG.K75_45_1
