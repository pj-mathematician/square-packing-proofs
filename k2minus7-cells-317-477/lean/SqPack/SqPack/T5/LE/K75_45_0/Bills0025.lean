import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x90 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [12188,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s4x90 : SqPack.T5.BitTree.pass hh vv cp0s4x90 (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x90 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x90 _ _ _ (by norm_num) (by norm_num) bp0s4x90
#print axioms gp0s4x90

private noncomputable def cp0s4x91 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [1948,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s4x91 : SqPack.T5.BitTree.pass hh vv cp0s4x91 (1/512) (5/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x91 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x91 _ _ _ (by norm_num) (by norm_num) bp0s4x91
#print axioms gp0s4x91

private noncomputable def cp0s4x92 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188096,66920432,6287584,4178416,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x92 : SqPack.T5.BitTree.pass hh vv cp0s4x92 (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x92 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x92 _ _ _ (by norm_num) (by norm_num) bp0s4x92
#print axioms gp0s4x92

private noncomputable def cp0s4x93 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178416,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s4x93 : SqPack.T5.BitTree.pass hh vv cp0s4x93 (1/512) (5/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x93 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x93 _ _ _ (by norm_num) (by norm_num) bp0s4x93
#print axioms gp0s4x93

private noncomputable def cp0s4x25 : SqPack.T5.BitTree.Cert := (.leaf [32254,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s4x25 : SqPack.T5.BitTree.pass hh vv cp0s4x25 (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x25 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x25 _ _ _ (by norm_num) (by norm_num) bp0s4x25
#print axioms gp0s4x25

private noncomputable def cp0s4x260 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s4x260 : SqPack.T5.BitTree.pass hh vv cp0s4x260 (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x260 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x260 _ _ _ (by norm_num) (by norm_num) bp0s4x260
#print axioms gp0s4x260

private noncomputable def cp0s4x4c2 : SqPack.T5.BitTree.Cert := (.leaf [15868,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x4c2 : SqPack.T5.BitTree.pass hh vv cp0s4x4c2 (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4c2 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x4c2 _ _ _ (by norm_num) (by norm_num) bp0s4x4c2
#print axioms gp0s4x4c2

private noncomputable def cp0s4x986 : SqPack.T5.BitTree.Cert := (.leaf [10750,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s4x986 : SqPack.T5.BitTree.pass hh vv cp0s4x986 (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x986 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x986 _ _ _ (by norm_num) (by norm_num) bp0s4x986
#print axioms gp0s4x986

private noncomputable def cp0s4x987 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x987 : SqPack.T5.BitTree.pass hh vv cp0s4x987 (1/512) (5/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x987 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x987 _ _ _ (by norm_num) (by norm_num) bp0s4x987
#print axioms gp0s4x987

end SqPack.T5.LE.K75_45_0
