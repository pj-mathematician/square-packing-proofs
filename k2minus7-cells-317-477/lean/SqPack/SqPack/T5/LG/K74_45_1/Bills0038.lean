import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3c : SqPack.T5.BitTree.Cert := (.leaf [45566,258112,1572352,2146967520,523808,523888,1045248,16762816,16777184,8388592,4190718,0] [0,130972,254336,4188128,67051504,8384992,4178424,4190432,268308464,8382432,8355840,24476])
private theorem bp6s3x3c : SqPack.T5.BitTree.pass hh vv cp6s3x3c (7/512) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x3c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s3x3c _ _ _ (by norm_num) (by norm_num) bp6s3x3c
#print axioms gp6s3x3c

private noncomputable def cp6s3x3d : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,522240,2146967488,523776,523808,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,32668])
private theorem bp6s3x3d : SqPack.T5.BitTree.pass hh vv cp6s3x3d (7/512) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s3x3d _ _ _ (by norm_num) (by norm_num) bp6s3x3d
#print axioms gp6s3x3d

private noncomputable def cp6s3x3e : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1566720,2146967488,523776,523808,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,32668])
private theorem bp6s3x3e : SqPack.T5.BitTree.pass hh vv cp6s3x3e (7/512) (15/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s3x3e _ _ _ (by norm_num) (by norm_num) bp6s3x3e
#print axioms gp6s3x3e

private noncomputable def cp6s3x3f : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,2146967488,523776,523808,1044480,16762624,16772992,8372192,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,32668])
private theorem bp6s3x3f : SqPack.T5.BitTree.pass hh vv cp6s3x3f (15/1024) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s3x3f _ _ _ (by norm_num) (by norm_num) bp6s3x3f
#print axioms gp6s3x3f

private noncomputable def cp6s4x10 : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237952,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,20])
private theorem bp6s4x10 : SqPack.T5.BitTree.pass hh vv cp6s4x10 (1/64) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x10 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x10 _ _ _ (by norm_num) (by norm_num) bp6s4x10
#print axioms gp6s4x10

private noncomputable def cp6s4x22 : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s4x22 : SqPack.T5.BitTree.pass hh vv cp6s4x22 (1/64) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x22 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x22 _ _ _ (by norm_num) (by norm_num) bp6s4x22
#print axioms gp6s4x22

private noncomputable def cp6s4x23 : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4192128,66920432,6279392,4178424,4190400,268306400,8251328,7831552,404])
private theorem bp6s4x23 : SqPack.T5.BitTree.pass hh vv cp6s4x23 (1/64) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x23 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x23 _ _ _ (by norm_num) (by norm_num) bp6s4x23
#print axioms gp6s4x23

private noncomputable def cp6s4x12 : SqPack.T5.BitTree.Cert := (.leaf [258558,126976,256000,1073225664,523904,523808,1044992,16762624,16772992,6275040,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,412])
private theorem bp6s4x12 : SqPack.T5.BitTree.pass hh vv cp6s4x12 (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x12 _ _ _ (by norm_num) (by norm_num) bp6s4x12
#print axioms gp6s4x12

private noncomputable def cp6s4x13 : SqPack.T5.BitTree.Cert := (.leaf [258558,126976,256000,1073225664,523776,523808,1044992,16762624,16772992,6275040,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,3996])
private theorem bp6s4x13 : SqPack.T5.BitTree.pass hh vv cp6s4x13 (1/64) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x13 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x13 _ _ _ (by norm_num) (by norm_num) bp6s4x13
#print axioms gp6s4x13

end SqPack.T5.LG.K74_45_1
