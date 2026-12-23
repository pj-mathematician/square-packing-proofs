import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x62 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [28572,237824,4194176,66953200,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s7x62 : SqPack.T5.BitTree.pass hh vv cp0s7x62 (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x62 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x62 _ _ _ (by norm_num) (by norm_num) bp0s7x62
#print axioms gp0s7x62

private noncomputable def cp0s7xc6 : SqPack.T5.BitTree.Cert := (.leaf [14846,122880,190464,30408640,261888,65440,522240,2079488,16240512,5750752,1048062,0] [130972,237824,4175232,66920432,6279392,4178416,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s7xc6 : SqPack.T5.BitTree.pass hh vv cp0s7xc6 (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xc6 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xc6 _ _ _ (by norm_num) (by norm_num) bp0s7xc6
#print axioms gp0s7xc6

private noncomputable def cp0s7xc7 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,190464,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [16284,237824,4177280,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s7xc7 : SqPack.T5.BitTree.pass hh vv cp0s7xc7 (23/1024) (47/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xc7 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xc7 _ _ _ (by norm_num) (by norm_num) bp0s7xc7
#print axioms gp0s7xc7

private noncomputable def cp0s7x32 : SqPack.T5.BitTree.Cert := (.leaf [2548,258048,1173504,33554368,261888,130976,522240,2095872,16772992,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,65436,0])
private theorem bp0s7x32 : SqPack.T5.BitTree.pass hh vv cp0s7x32 (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x32 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x32 _ _ _ (by norm_num) (by norm_num) bp0s7x32
#print axioms gp0s7x32

private noncomputable def cp0s7xcc : SqPack.T5.BitTree.Cert := (.leaf [2558,122880,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xcc : SqPack.T5.BitTree.pass hh vv cp0s7xcc (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xcc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xcc _ _ _ (by norm_num) (by norm_num) bp0s7xcc
#print axioms gp0s7xcc

private noncomputable def cp0s7xcd : SqPack.T5.BitTree.Cert := (.leaf [3582,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xcd : SqPack.T5.BitTree.pass hh vv cp0s7xcd (23/1024) (47/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xcd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xcd _ _ _ (by norm_num) (by norm_num) bp0s7xcd
#print axioms gp0s7xcd

private noncomputable def cp0s7xce : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [98204,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xce : SqPack.T5.BitTree.pass hh vv cp0s7xce (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xce : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xce _ _ _ (by norm_num) (by norm_num) bp0s7xce
#print axioms gp0s7xce

private noncomputable def cp0s7xcf : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xcf : SqPack.T5.BitTree.pass hh vv cp0s7xcf (23/1024) (47/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xcf : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xcf _ _ _ (by norm_num) (by norm_num) bp0s7xcf
#print axioms gp0s7xcf

private noncomputable def cp0s7x1a : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237952,4194240,66961392,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x1a : SqPack.T5.BitTree.pass hh vv cp0s7x1a (23/1024) (47/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x1a _ _ _ (by norm_num) (by norm_num) bp0s7x1a
#print axioms gp0s7x1a

end SqPack.T5.LG.K75_45_1
