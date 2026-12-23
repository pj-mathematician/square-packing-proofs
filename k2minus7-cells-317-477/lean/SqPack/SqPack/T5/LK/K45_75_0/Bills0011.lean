import SqPack.T5.LK.K45_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb82 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0xb82 : SqPack.T5.BitTree.pass hh vv cp0s0xb82 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xb82 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xb82 _ _ _ (by norm_num) (by norm_num) bp0s0xb82
#print axioms gp0s0xb82

private noncomputable def cp0s0xb83 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8364032,130972,0] [523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,785918,0])
private theorem bp0s0xb83 : SqPack.T5.BitTree.pass hh vv cp0s0xb83 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb83 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xb83 _ _ _ (by norm_num) (by norm_num) bp0s0xb83
#print axioms gp0s0xb83

private noncomputable def cp0s0x2e1 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x2e1 : SqPack.T5.BitTree.pass hh vv cp0s0x2e1 (3/1024) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x2e1 _ _ _ (by norm_num) (by norm_num) bp0s0x2e1
#print axioms gp0s0x2e1

private noncomputable def cp0s0x171 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0] [228862,258048,256000,15728576,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x171 : SqPack.T5.BitTree.pass hh vv cp0s0x171 (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x171 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x171 _ _ _ (by norm_num) (by norm_num) bp0s0x171
#print axioms gp0s0x171

private noncomputable def cp0s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,66920432,6287584,4178424,4190400,268341216,8257472,8364032,130972,0] [261630,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0xb9 : SqPack.T5.BitTree.pass hh vv cp0s0xb9 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xb9 _ _ _ (by norm_num) (by norm_num) bp0s0xb9
#print axioms gp0s0xb9

private noncomputable def cp0s0x5d0 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8355840,130972,0] [523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,523774,0])
private theorem bp0s0x5d0 : SqPack.T5.BitTree.pass hh vv cp0s0x5d0 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5d0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x5d0 _ _ _ (by norm_num) (by norm_num) bp0s0x5d0
#print axioms gp0s0x5d0

private noncomputable def cp0s0xba2 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8355840,130972,0] [523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,523774,0])
private theorem bp0s0xba2 : SqPack.T5.BitTree.pass hh vv cp0s0xba2 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xba2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xba2 _ _ _ (by norm_num) (by norm_num) bp0s0xba2
#print axioms gp0s0xba2

private noncomputable def cp0s0xba3 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,6287584,4178424,4190400,268308448,8257472,8364032,130972,0] [523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0xba3 : SqPack.T5.BitTree.pass hh vv cp0s0xba3 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xba3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xba3 _ _ _ (by norm_num) (by norm_num) bp0s0xba3
#print axioms gp0s0xba3

private noncomputable def cp0s0x2e9 : SqPack.T5.BitTree.Cert := (.leaf [404,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [228862,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x2e9 : SqPack.T5.BitTree.pass hh vv cp0s0x2e9 (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x2e9 _ _ _ (by norm_num) (by norm_num) bp0s0x2e9
#print axioms gp0s0x2e9

end SqPack.T5.LK.K45_75_0
