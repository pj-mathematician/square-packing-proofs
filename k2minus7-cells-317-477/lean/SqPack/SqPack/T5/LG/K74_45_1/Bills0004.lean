import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2d : SqPack.T5.BitTree.Cert := (.leaf [45566,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,2097120,4190718,0] [5308416,131068,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,2064384,0])
private theorem bp0s1x2d : SqPack.T5.BitTree.pass hh vv cp0s1x2d (55/2048) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x2d _ _ _ (by norm_num) (by norm_num) bp0s1x2d
#print axioms gp0s1x2d

private noncomputable def cp0s1x2e : SqPack.T5.BitTree.Cert := (.leaf [45566,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,2097120,4190718,0] [5308416,131068,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,2064384,0])
private theorem bp0s1x2e : SqPack.T5.BitTree.pass hh vv cp0s1x2e (29/1024) (61/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x2e _ _ _ (by norm_num) (by norm_num) bp0s1x2e
#print axioms gp0s1x2e

private noncomputable def cp0s1x2f : SqPack.T5.BitTree.Cert := (.leaf [45566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,4190718,0] [7405568,131068,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,2064384,0])
private theorem bp0s1x2f : SqPack.T5.BitTree.pass hh vv cp0s1x2f (61/2048) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x2f _ _ _ (by norm_num) (by norm_num) bp0s1x2f
#print axioms gp0s1x2f

private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [510,127360,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7929856,131004,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,491520,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (5/256) (43/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

private noncomputable def cp0s1x62 : SqPack.T5.BitTree.Cert := (.leaf [510,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,4190718,0] [7405568,131068,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,3637248,0])
private theorem bp0s1x62 : SqPack.T5.BitTree.pass hh vv cp0s1x62 (5/256) (43/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x62 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x62 _ _ _ (by norm_num) (by norm_num) bp0s1x62
#print axioms gp0s1x62

private noncomputable def cp0s1x63 : SqPack.T5.BitTree.Cert := (.leaf [510,127104,518144,1073225664,523904,523872,1044992,16762624,16777088,4194272,4190718,0] [5308416,131068,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp0s1x63 : SqPack.T5.BitTree.pass hh vv cp0s1x63 (5/256) (43/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x63 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x63 _ _ _ (by norm_num) (by norm_num) bp0s1x63
#print axioms gp0s1x63

private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [510,258432,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7929856,131004,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,491520,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (43/2048) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [510,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,2097120,4190718,0] [7405568,131068,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,3637248,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (43/2048) (23/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

private noncomputable def cp0s1x67 : SqPack.T5.BitTree.Cert := (.leaf [510,258176,518144,1073225664,523904,523872,1044992,16762624,16777088,4194272,4190718,0] [5308416,131068,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp0s1x67 : SqPack.T5.BitTree.pass hh vv cp0s1x67 (43/2048) (23/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s1x67 _ _ _ (by norm_num) (by norm_num) bp0s1x67
#print axioms gp0s1x67

end SqPack.T5.LG.K74_45_1
