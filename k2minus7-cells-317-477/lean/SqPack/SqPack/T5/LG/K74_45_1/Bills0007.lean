import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7a : SqPack.T5.BitTree.Cert := (.leaf [510,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7405568,131068,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,3637248,0])
private theorem bp0s1x7a : SqPack.T5.BitTree.pass hh vv cp0s1x7a (29/1024) (61/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x7a _ _ _ (by norm_num) (by norm_num) bp0s1x7a
#print axioms gp0s1x7a

private noncomputable def cp0s1x7b : SqPack.T5.BitTree.Cert := (.leaf [1022,258496,522240,1073225664,523904,523872,1045248,16762624,16777152,8388576,4190718,0] [4259840,131068,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,0])
private theorem bp0s1x7b : SqPack.T5.BitTree.pass hh vv cp0s1x7b (29/1024) (61/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7b : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x7b _ _ _ (by norm_num) (by norm_num) bp0s1x7b
#print axioms gp0s1x7b

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [510,258432,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7929856,131004,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,491520,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (61/2048) (125/4096) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [510,258432,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7929856,131004,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,491520,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (125/4096) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

private noncomputable def cp0s1x7e : SqPack.T5.BitTree.Cert := (.leaf [510,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7405568,131068,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,4161536,0])
private theorem bp0s1x7e : SqPack.T5.BitTree.pass hh vv cp0s1x7e (61/2048) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x7e _ _ _ (by norm_num) (by norm_num) bp0s1x7e
#print axioms gp0s1x7e

private noncomputable def cp0s1xfe : SqPack.T5.BitTree.Cert := (.leaf [8702,127104,518144,1073225664,523904,523872,1044992,16762624,16777088,2097120,4190718,0] [4259840,131004,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp0s1xfe : SqPack.T5.BitTree.pass hh vv cp0s1xfe (61/2048) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1xfe _ _ _ (by norm_num) (by norm_num) bp0s1xfe
#print axioms gp0s1xfe

private noncomputable def cp0s1xff : SqPack.T5.BitTree.Cert := (.leaf [500,127104,518144,1073225664,523904,523872,1044992,16762624,16777088,4194272,4191230,0] [4194304,131004,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp0s1xff : SqPack.T5.BitTree.pass hh vv cp0s1xff (61/2048) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1xff _ _ _ (by norm_num) (by norm_num) bp0s1xff
#print axioms gp0s1xff

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,258496,522240,1073225664,523904,523872,1045248,16762624,16777152,4194272,4191230,0] [5308416,130972,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,4161536,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,4191230,0] [5308416,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,4161536,0])
private theorem bp1s0x12 : SqPack.T5.BitTree.pass hh vv cp1s0x12 (11/1024) (25/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp1s0x12 _ _ _ (by norm_num) (by norm_num) bp1s0x12
#print axioms gp1s0x12

end SqPack.T5.LG.K74_45_1
