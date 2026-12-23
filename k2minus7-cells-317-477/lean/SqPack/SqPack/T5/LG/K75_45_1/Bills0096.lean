import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xdfd : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7xdfd : SqPack.T5.BitTree.pass hh vv cp0s7xdfd (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xdfd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xdfd _ _ _ (by norm_num) (by norm_num) bp0s7xdfd
#print axioms gp0s7xdfd

private noncomputable def cp0s7xdfe : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7xdfe : SqPack.T5.BitTree.pass hh vv cp0s7xdfe (23/1024) (47/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xdfe : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xdfe _ _ _ (by norm_num) (by norm_num) bp0s7xdfe
#print axioms gp0s7xdfe

private noncomputable def cp0s7x1bfe : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x1bfe : SqPack.T5.BitTree.pass hh vv cp0s7x1bfe (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x1bfe : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x1bfe _ _ _ (by norm_num) (by norm_num) bp0s7x1bfe
#print axioms gp0s7x1bfe

private noncomputable def cp0s7x6ffc : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp0s7x6ffc : SqPack.T5.BitTree.pass hh vv cp0s7x6ffc (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x6ffc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x6ffc _ _ _ (by norm_num) (by norm_num) bp0s7x6ffc
#print axioms gp0s7x6ffc

private noncomputable def cp0s7x6ffd : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x6ffd : SqPack.T5.BitTree.pass hh vv cp0s7x6ffd (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x6ffd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x6ffd _ _ _ (by norm_num) (by norm_num) bp0s7x6ffd
#print axioms gp0s7x6ffd

private noncomputable def cp0s7x37ff : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x37ff : SqPack.T5.BitTree.pass hh vv cp0s7x37ff (23/1024) (47/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x37ff : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x37ff _ _ _ (by norm_num) (by norm_num) bp0s7x37ff
#print axioms gp0s7x37ff

private noncomputable def cp0s7x38 : SqPack.T5.BitTree.Cert := (.leaf [65022,122880,190464,30408640,261888,65440,522240,2079488,16240512,5750752,1048062,0] [130972,237824,4175232,66920432,6279392,4178416,3141824,267126752,8250816,7667712,65436,0])
private theorem bp0s7x38 : SqPack.T5.BitTree.pass hh vv cp0s7x38 (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x38 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x38 _ _ _ (by norm_num) (by norm_num) bp0s7x38
#print axioms gp0s7x38

private noncomputable def cp0s7x72 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [28572,237824,4194176,66953200,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s7x72 : SqPack.T5.BitTree.pass hh vv cp0s7x72 (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x72 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x72 _ _ _ (by norm_num) (by norm_num) bp0s7x72
#print axioms gp0s7x72

private noncomputable def cp0s7xe6 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,190464,30408640,261888,65440,522240,2079488,16240512,5750752,1048062,0] [98204,237824,4171136,66920432,6279392,4178416,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s7xe6 : SqPack.T5.BitTree.pass hh vv cp0s7xe6 (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xe6 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xe6 _ _ _ (by norm_num) (by norm_num) bp0s7xe6
#print axioms gp0s7xe6

end SqPack.T5.LG.K75_45_1
