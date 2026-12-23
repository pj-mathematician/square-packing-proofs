import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237824,4194176,66920432,6279392,4178416,3141824,268306400,8250816,7831552,130972,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237824,4188032,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0x75 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x75 : SqPack.T5.BitTree.pass hh vv cp3s0x75 (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x75 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x75 _ _ _ (by norm_num) (by norm_num) bp3s0x75
#print axioms gp3s0x75

private noncomputable def cp3s0xec : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp3s0xec : SqPack.T5.BitTree.pass hh vv cp3s0xec (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xec : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0xec _ _ _ (by norm_num) (by norm_num) bp3s0xec
#print axioms gp3s0xec

private noncomputable def cp3s0xed : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,8355840,130972,0])
private theorem bp3s0xed : SqPack.T5.BitTree.pass hh vv cp3s0xed (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xed : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0xed _ _ _ (by norm_num) (by norm_num) bp3s0xed
#print axioms gp3s0xed

private noncomputable def cp3s0xee : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0xee : SqPack.T5.BitTree.pass hh vv cp3s0xee (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xee : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0xee _ _ _ (by norm_num) (by norm_num) bp3s0xee
#print axioms gp3s0xee

private noncomputable def cp3s0xef : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0xef : SqPack.T5.BitTree.pass hh vv cp3s0xef (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xef : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0xef _ _ _ (by norm_num) (by norm_num) bp3s0xef
#print axioms gp3s0xef

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,1304576,32505792,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237824,4192128,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x7c : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237824,4175744,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp3s0x7c : SqPack.T5.BitTree.pass hh vv cp3s0x7c (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x7c _ _ _ (by norm_num) (by norm_num) bp3s0x7c
#print axioms gp3s0x7c

end SqPack.T5.LG.K75_45_1
