import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x17a : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s10x17a : SqPack.T5.BitTree.pass hh vv cp0s10x17a (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x17a _ _ _ (by norm_num) (by norm_num) bp0s10x17a
#print axioms gp0s10x17a

private noncomputable def cp0s10x17b : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237952,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x17b : SqPack.T5.BitTree.pass hh vv cp0s10x17b (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x17b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x17b _ _ _ (by norm_num) (by norm_num) bp0s10x17b
#print axioms gp0s10x17b

private noncomputable def cp0s10xbe : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10xbe : SqPack.T5.BitTree.pass hh vv cp0s10xbe (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xbe _ _ _ (by norm_num) (by norm_num) bp0s10xbe
#print axioms gp0s10xbe

private noncomputable def cp0s10x2fc : SqPack.T5.BitTree.Cert := (.leaf [2556,126976,1239040,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s10x2fc : SqPack.T5.BitTree.pass hh vv cp0s10x2fc (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x2fc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x2fc _ _ _ (by norm_num) (by norm_num) bp0s10x2fc
#print axioms gp0s10x2fc

private noncomputable def cp0s10x5fa : SqPack.T5.BitTree.Cert := (.leaf [3582,225280,1566720,33554368,261888,130976,522240,2095872,16240512,8368096,1048062,0] [256,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x5fa : SqPack.T5.BitTree.pass hh vv cp0s10x5fa (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x5fa : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x5fa _ _ _ (by norm_num) (by norm_num) bp0s10x5fa
#print axioms gp0s10x5fa

private noncomputable def cp0s10xbf6 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s10xbf6 : SqPack.T5.BitTree.pass hh vv cp0s10xbf6 (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xbf6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xbf6 _ _ _ (by norm_num) (by norm_num) bp0s10xbf6
#print axioms gp0s10xbf6

private noncomputable def cp0s10xbf7 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10xbf7 : SqPack.T5.BitTree.pass hh vv cp0s10xbf7 (57/2048) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xbf7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xbf7 _ _ _ (by norm_num) (by norm_num) bp0s10xbf7
#print axioms gp0s10xbf7

private noncomputable def cp0s10x2fe : SqPack.T5.BitTree.Cert := (.leaf [500,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s10x2fe : SqPack.T5.BitTree.pass hh vv cp0s10x2fe (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2fe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x2fe _ _ _ (by norm_num) (by norm_num) bp0s10x2fe
#print axioms gp0s10x2fe

private noncomputable def cp0s10xbfc : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10xbfc : SqPack.T5.BitTree.pass hh vv cp0s10xbfc (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xbfc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xbfc _ _ _ (by norm_num) (by norm_num) bp0s10xbfc
#print axioms gp0s10xbfc

end SqPack.T5.LG.K75_45_1
