import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x27ff : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x27ff : SqPack.T5.BitTree.pass hh vv cp0s7x27ff (11/512) (45/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x27ff : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x27ff _ _ _ (by norm_num) (by norm_num) bp0s7x27ff
#print axioms gp0s7x27ff

private noncomputable def cp0s7x28 : SqPack.T5.BitTree.Cert := (.leaf [65022,122880,190464,30408640,261888,65440,522240,2095872,16240512,5750752,1048062,0] [130972,237824,4175232,66920432,6279392,4178416,3141824,267126752,8250816,7667712,65436,0])
private theorem bp0s7x28 : SqPack.T5.BitTree.pass hh vv cp0s7x28 (45/2048) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x28 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x28 _ _ _ (by norm_num) (by norm_num) bp0s7x28
#print axioms gp0s7x28

private noncomputable def cp0s7x52 : SqPack.T5.BitTree.Cert := (.leaf [130558,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [28572,237824,4194176,66953200,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s7x52 : SqPack.T5.BitTree.pass hh vv cp0s7x52 (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x52 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x52 _ _ _ (by norm_num) (by norm_num) bp0s7x52
#print axioms gp0s7x52

private noncomputable def cp0s7xa6 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,59392,30408640,261888,65440,522240,2095872,16240512,5750752,1048062,0] [130972,237824,4171136,66920432,6279392,4178416,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s7xa6 : SqPack.T5.BitTree.pass hh vv cp0s7xa6 (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xa6 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xa6 _ _ _ (by norm_num) (by norm_num) bp0s7xa6
#print axioms gp0s7xa6

private noncomputable def cp0s7xa7 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,190464,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [16284,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s7xa7 : SqPack.T5.BitTree.pass hh vv cp0s7xa7 (45/2048) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xa7 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xa7 _ _ _ (by norm_num) (by norm_num) bp0s7xa7
#print axioms gp0s7xa7

private noncomputable def cp0s7x2a : SqPack.T5.BitTree.Cert := (.leaf [2548,258048,1304576,33554368,261888,130976,522240,2096896,16772992,8372192,1048062,0] [130972,237568,4188032,66918384,6279392,4178424,4190400,268306400,8251328,8355840,65436,0])
private theorem bp0s7x2a : SqPack.T5.BitTree.pass hh vv cp0s7x2a (45/2048) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x2a _ _ _ (by norm_num) (by norm_num) bp0s7x2a
#print axioms gp0s7x2a

private noncomputable def cp0s7xac : SqPack.T5.BitTree.Cert := (.leaf [2558,122880,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [65436,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xac : SqPack.T5.BitTree.pass hh vv cp0s7xac (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xac : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xac _ _ _ (by norm_num) (by norm_num) bp0s7xac
#print axioms gp0s7xac

private noncomputable def cp0s7xad : SqPack.T5.BitTree.Cert := (.leaf [10750,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xad : SqPack.T5.BitTree.pass hh vv cp0s7xad (45/2048) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xad : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xad _ _ _ (by norm_num) (by norm_num) bp0s7xad
#print axioms gp0s7xad

private noncomputable def cp0s7xae : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [98204,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xae : SqPack.T5.BitTree.pass hh vv cp0s7xae (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xae : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xae _ _ _ (by norm_num) (by norm_num) bp0s7xae
#print axioms gp0s7xae

end SqPack.T5.LG.K75_45_1
