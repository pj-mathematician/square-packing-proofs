import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xe7 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,190464,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [16284,237824,4175232,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s7xe7 : SqPack.T5.BitTree.pass hh vv cp0s7xe7 (47/2048) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xe7 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xe7 _ _ _ (by norm_num) (by norm_num) bp0s7xe7
#print axioms gp0s7xe7

private noncomputable def cp0s7x3a : SqPack.T5.BitTree.Cert := (.leaf [2548,258048,256000,33554368,261888,130976,522240,2095872,16772992,8372192,1048062,0] [130972,237568,4188032,66918384,6279392,4178424,4190400,268306400,8251328,8355840,65436,0])
private theorem bp0s7x3a : SqPack.T5.BitTree.pass hh vv cp0s7x3a (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3a : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x3a _ _ _ (by norm_num) (by norm_num) bp0s7x3a
#print axioms gp0s7x3a

private noncomputable def cp0s7xec : SqPack.T5.BitTree.Cert := (.leaf [3582,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [65436,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xec : SqPack.T5.BitTree.pass hh vv cp0s7xec (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xec : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xec _ _ _ (by norm_num) (by norm_num) bp0s7xec
#print axioms gp0s7xec

private noncomputable def cp0s7xed : SqPack.T5.BitTree.Cert := (.leaf [10750,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xed : SqPack.T5.BitTree.pass hh vv cp0s7xed (47/2048) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xed : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xed _ _ _ (by norm_num) (by norm_num) bp0s7xed
#print axioms gp0s7xed

private noncomputable def cp0s7xee : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xee : SqPack.T5.BitTree.pass hh vv cp0s7xee (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xee : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xee _ _ _ (by norm_num) (by norm_num) bp0s7xee
#print axioms gp0s7xee

private noncomputable def cp0s7xef : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xef : SqPack.T5.BitTree.pass hh vv cp0s7xef (47/2048) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xef : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xef _ _ _ (by norm_num) (by norm_num) bp0s7xef
#print axioms gp0s7xef

private noncomputable def cp0s7x1e : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237952,4194240,66953200,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x1e : SqPack.T5.BitTree.pass hh vv cp0s7x1e (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x1e _ _ _ (by norm_num) (by norm_num) bp0s7x1e
#print axioms gp0s7x1e

private noncomputable def cp0s7x1f0 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s7x1f0 : SqPack.T5.BitTree.pass hh vv cp0s7x1f0 (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x1f0 _ _ _ (by norm_num) (by norm_num) bp0s7x1f0
#print axioms gp0s7x1f0

private noncomputable def cp0s7x1f1 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x1f1 : SqPack.T5.BitTree.pass hh vv cp0s7x1f1 (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x1f1 _ _ _ (by norm_num) (by norm_num) bp0s7x1f1
#print axioms gp0s7x1f1

end SqPack.T5.LG.K75_45_1
