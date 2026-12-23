import SqPack.T5.LK.K45_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x640 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4188032,66920432,6279392,4178424,4190400,268308448,8255424,7831552,130972,0] [523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,785918,0])
private theorem bp0s0x640 : SqPack.T5.BitTree.pass hh vv cp0s0x640 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x640 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x640 _ _ _ (by norm_num) (by norm_num) bp0s0x640
#print axioms gp0s0x640

private noncomputable def cp0s0xc82 : SqPack.T5.BitTree.Cert := (.leaf [2972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8255424,8364032,130972,0] [523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0xc82 : SqPack.T5.BitTree.pass hh vv cp0s0xc82 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xc82 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xc82 _ _ _ (by norm_num) (by norm_num) bp0s0xc82
#print axioms gp0s0xc82

private noncomputable def cp0s0xc83 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8364032,130972,0] [523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0xc83 : SqPack.T5.BitTree.pass hh vv cp0s0xc83 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc83 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xc83 _ _ _ (by norm_num) (by norm_num) bp0s0xc83
#print axioms gp0s0xc83

private noncomputable def cp0s0x321 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x321 : SqPack.T5.BitTree.pass hh vv cp0s0x321 (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x321 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x321 _ _ _ (by norm_num) (by norm_num) bp0s0x321
#print axioms gp0s0x321

private noncomputable def cp0s0x191 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [228862,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x191 : SqPack.T5.BitTree.pass hh vv cp0s0x191 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x191 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x191 _ _ _ (by norm_num) (by norm_num) bp0s0x191
#print axioms gp0s0x191

private noncomputable def cp0s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,66920432,6287584,4178424,4190400,268345312,8257472,8364032,130972,0] [261630,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0xc9 : SqPack.T5.BitTree.pass hh vv cp0s0xc9 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xc9 _ _ _ (by norm_num) (by norm_num) bp0s0xc9
#print axioms gp0s0xc9

private noncomputable def cp0s0x650 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268308448,8255424,8364032,130972,0] [523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x650 : SqPack.T5.BitTree.pass hh vv cp0s0x650 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x650 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x650 _ _ _ (by norm_num) (by norm_num) bp0s0x650
#print axioms gp0s0x650

private noncomputable def cp0s0xca2 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8364032,130972,0] [523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,523774,0])
private theorem bp0s0xca2 : SqPack.T5.BitTree.pass hh vv cp0s0xca2 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xca2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xca2 _ _ _ (by norm_num) (by norm_num) bp0s0xca2
#print axioms gp0s0xca2

private noncomputable def cp0s0xca3 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,6287584,4178424,4190400,268345312,8257472,8364032,130972,0] [523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0xca3 : SqPack.T5.BitTree.pass hh vv cp0s0xca3 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xca3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xca3 _ _ _ (by norm_num) (by norm_num) bp0s0xca3
#print axioms gp0s0xca3

end SqPack.T5.LK.K45_75_0
