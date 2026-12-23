import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x2fe : SqPack.T5.BitTree.Cert := (.leaf [508,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7x2fe : SqPack.T5.BitTree.pass hh vv cp0s7x2fe (45/2048) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2fe : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x2fe _ _ _ (by norm_num) (by norm_num) bp0s7x2fe
#print axioms gp0s7x2fe

private noncomputable def cp0s7xbfc : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s7xbfc : SqPack.T5.BitTree.pass hh vv cp0s7xbfc (45/2048) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xbfc : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xbfc _ _ _ (by norm_num) (by norm_num) bp0s7xbfc
#print axioms gp0s7xbfc

private noncomputable def cp0s7xbfd : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7xbfd : SqPack.T5.BitTree.pass hh vv cp0s7xbfd (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xbfd : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xbfd _ _ _ (by norm_num) (by norm_num) bp0s7xbfd
#print axioms gp0s7xbfd

private noncomputable def cp0s7xbfe : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7xbfe : SqPack.T5.BitTree.pass hh vv cp0s7xbfe (45/2048) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xbfe : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xbfe _ _ _ (by norm_num) (by norm_num) bp0s7xbfe
#print axioms gp0s7xbfe

private noncomputable def cp0s7x17fe : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x17fe : SqPack.T5.BitTree.pass hh vv cp0s7x17fe (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x17fe : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x17fe _ _ _ (by norm_num) (by norm_num) bp0s7x17fe
#print axioms gp0s7x17fe

private noncomputable def cp0s7x5ffc : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp0s7x5ffc : SqPack.T5.BitTree.pass hh vv cp0s7x5ffc (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x5ffc : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x5ffc _ _ _ (by norm_num) (by norm_num) bp0s7x5ffc
#print axioms gp0s7x5ffc

private noncomputable def cp0s7x5ffd : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s7x5ffd : SqPack.T5.BitTree.pass hh vv cp0s7x5ffd (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x5ffd : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x5ffd _ _ _ (by norm_num) (by norm_num) bp0s7x5ffd
#print axioms gp0s7x5ffd

private noncomputable def cp0s7x2fff : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x2fff : SqPack.T5.BitTree.pass hh vv cp0s7x2fff (45/2048) (23/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2fff : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x2fff _ _ _ (by norm_num) (by norm_num) bp0s7x2fff
#print axioms gp0s7x2fff

private noncomputable def cp0s7x30 : SqPack.T5.BitTree.Cert := (.leaf [65022,122880,190464,30408640,261888,65440,522240,2079488,16240512,5750752,1048062,0] [130972,237824,4175232,66920432,6279392,4178416,3141824,267126752,8250816,7667712,65436,0])
private theorem bp0s7x30 : SqPack.T5.BitTree.pass hh vv cp0s7x30 (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x30 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x30 _ _ _ (by norm_num) (by norm_num) bp0s7x30
#print axioms gp0s7x30

end SqPack.T5.LG.K75_45_1
