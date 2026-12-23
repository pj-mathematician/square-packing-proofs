import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2d : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,518144,1073225664,523776,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,3996])
private theorem bp6s2x2d : SqPack.T5.BitTree.pass hh vv cp6s2x2d (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x2d _ _ _ (by norm_num) (by norm_num) bp6s2x2d
#print axioms gp6s2x2d

private noncomputable def cp6s2x2e : SqPack.T5.BitTree.Cert := (.leaf [508,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,412])
private theorem bp6s2x2e : SqPack.T5.BitTree.pass hh vv cp6s2x2e (3/256) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x2e _ _ _ (by norm_num) (by norm_num) bp6s2x2e
#print axioms gp6s2x2e

private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [508,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,3996])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

private noncomputable def cp6s2xc : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,518144,1073225664,523776,523808,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s2xc : SqPack.T5.BitTree.pass hh vv cp6s2xc (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2xc _ _ _ (by norm_num) (by norm_num) bp6s2xc
#print axioms gp6s2xc

private noncomputable def cp6s2x68 : SqPack.T5.BitTree.Cert := (.leaf [45566,258048,518144,1073225664,523776,523808,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s2x68 : SqPack.T5.BitTree.pass hh vv cp6s2x68 (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x68 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x68 _ _ _ (by norm_num) (by norm_num) bp6s2x68
#print axioms gp6s2x68

private noncomputable def cp6s2x69 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,256000,1073225664,523776,523808,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s2x69 : SqPack.T5.BitTree.pass hh vv cp6s2x69 (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x69 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x69 _ _ _ (by norm_num) (by norm_num) bp6s2x69
#print axioms gp6s2x69

private noncomputable def cp6s2x35 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237824,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s2x35 : SqPack.T5.BitTree.pass hh vv cp6s2x35 (13/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x35 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x35 _ _ _ (by norm_num) (by norm_num) bp6s2x35
#print axioms gp6s2x35

private noncomputable def cp6s2x36 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s2x36 : SqPack.T5.BitTree.pass hh vv cp6s2x36 (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x36 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x36 _ _ _ (by norm_num) (by norm_num) bp6s2x36
#print axioms gp6s2x36

private noncomputable def cp6s2x37 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s2x37 : SqPack.T5.BitTree.pass hh vv cp6s2x37 (13/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x37 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s2x37 _ _ _ (by norm_num) (by norm_num) bp6s2x37
#print axioms gp6s2x37

end SqPack.T5.LG.K74_45_1
