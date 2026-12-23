import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x10 : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237824,4194240,66953200,6287840,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s2x10 : SqPack.T5.BitTree.pass hh vv cp6s2x10 (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x10 _ _ _ (by norm_num) (by norm_num) bp6s2x10
#print axioms gp6s2x10

private noncomputable def cp6s2x22 : SqPack.T5.BitTree.Cert := (.leaf [61950,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,7847904,4190718,0] [0,130972,237568,4192128,66920432,6287584,4178424,4190400,268308448,8251328,8355840,20])
private theorem bp6s2x22 : SqPack.T5.BitTree.pass hh vv cp6s2x22 (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x22 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x22 _ _ _ (by norm_num) (by norm_num) bp6s2x22
#print axioms gp6s2x22

private noncomputable def cp6s2x46 : SqPack.T5.BitTree.Cert := (.leaf [61950,258048,256000,1006116800,523904,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4194176,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s2x46 : SqPack.T5.BitTree.pass hh vv cp6s2x46 (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x46 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x46 _ _ _ (by norm_num) (by norm_num) bp6s2x46
#print axioms gp6s2x46

private noncomputable def cp6s2x47 : SqPack.T5.BitTree.Cert := (.leaf [61950,258048,256000,1006116800,523904,523808,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,412])
private theorem bp6s2x47 : SqPack.T5.BitTree.pass hh vv cp6s2x47 (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x47 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x47 _ _ _ (by norm_num) (by norm_num) bp6s2x47
#print axioms gp6s2x47

private noncomputable def cp6s2x12 : SqPack.T5.BitTree.Cert := (.leaf [258558,126976,256000,1073225664,523776,523808,1044480,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,412])
private theorem bp6s2x12 : SqPack.T5.BitTree.pass hh vv cp6s2x12 (3/256) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x12 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x12 _ _ _ (by norm_num) (by norm_num) bp6s2x12
#print axioms gp6s2x12

private noncomputable def cp6s2x13 : SqPack.T5.BitTree.Cert := (.leaf [258558,126976,256000,1073225664,523776,523808,1044480,16762624,16772992,6275040,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,3996])
private theorem bp6s2x13 : SqPack.T5.BitTree.pass hh vv cp6s2x13 (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x13 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x13 _ _ _ (by norm_num) (by norm_num) bp6s2x13
#print axioms gp6s2x13

private noncomputable def cp6s2x50 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s2x50 : SqPack.T5.BitTree.pass hh vv cp6s2x50 (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x50 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x50 _ _ _ (by norm_num) (by norm_num) bp6s2x50
#print axioms gp6s2x50

private noncomputable def cp6s2xa2 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s2xa2 : SqPack.T5.BitTree.pass hh vv cp6s2xa2 (3/256) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2xa2 _ _ _ (by norm_num) (by norm_num) bp6s2xa2
#print axioms gp6s2xa2

private noncomputable def cp6s2xa3 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,412])
private theorem bp6s2xa3 : SqPack.T5.BitTree.pass hh vv cp6s2xa3 (3/256) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2xa3 _ _ _ (by norm_num) (by norm_num) bp6s2xa3
#print axioms gp6s2xa3

end SqPack.T5.LG.K74_45_1
