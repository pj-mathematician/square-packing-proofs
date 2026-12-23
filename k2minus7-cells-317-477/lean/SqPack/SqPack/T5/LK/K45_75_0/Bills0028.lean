import SqPack.T5.LK.K45_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x49 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x49 : SqPack.T5.BitTree.pass hh vv cp3s0x49 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x49 _ _ _ (by norm_num) (by norm_num) bp3s0x49
#print axioms gp3s0x49

private noncomputable def cp3s0x128 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0] [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x128 : SqPack.T5.BitTree.pass hh vv cp3s0x128 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x128 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x128 _ _ _ (by norm_num) (by norm_num) bp3s0x128
#print axioms gp3s0x128

private noncomputable def cp3s0x129 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x129 : SqPack.T5.BitTree.pass hh vv cp3s0x129 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x129 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x129 _ _ _ (by norm_num) (by norm_num) bp3s0x129
#print axioms gp3s0x129

private noncomputable def cp3s0x95 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x95 : SqPack.T5.BitTree.pass hh vv cp3s0x95 0 (1/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x95 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x95 _ _ _ (by norm_num) (by norm_num) bp3s0x95
#print axioms gp3s0x95

private noncomputable def cp3s0x4b : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x4b : SqPack.T5.BitTree.pass hh vv cp3s0x4b 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x4b _ _ _ (by norm_num) (by norm_num) bp3s0x4b
#print axioms gp3s0x4b

private noncomputable def cp3s0x26 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4187520,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x26 : SqPack.T5.BitTree.pass hh vv cp3s0x26 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x26 _ _ _ (by norm_num) (by norm_num) bp3s0x26
#print axioms gp3s0x26

private noncomputable def cp3s0x4e : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,130972,0] [0,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s0x4e : SqPack.T5.BitTree.pass hh vv cp3s0x4e 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x4e _ _ _ (by norm_num) (by norm_num) bp3s0x4e
#print axioms gp3s0x4e

private noncomputable def cp3s0x9e : SqPack.T5.BitTree.Cert := (.leaf [276,237568,4187520,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x9e : SqPack.T5.BitTree.pass hh vv cp3s0x9e 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x9e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x9e _ _ _ (by norm_num) (by norm_num) bp3s0x9e
#print axioms gp3s0x9e

private noncomputable def cp3s0x9f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,130972,0] [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp3s0x9f : SqPack.T5.BitTree.pass hh vv cp3s0x9f 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x9f _ _ _ (by norm_num) (by norm_num) bp3s0x9f
#print axioms gp3s0x9f

end SqPack.T5.LK.K45_75_0
