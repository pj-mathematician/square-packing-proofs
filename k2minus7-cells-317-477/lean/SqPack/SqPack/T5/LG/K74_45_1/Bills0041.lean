import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x2d : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,256000,1073225664,523776,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,3996])
private theorem bp6s4x2d : SqPack.T5.BitTree.pass hh vv cp6s4x2d (1/64) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x2d _ _ _ (by norm_num) (by norm_num) bp6s4x2d
#print axioms gp6s4x2d

private noncomputable def cp6s4x2e : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,412])
private theorem bp6s4x2e : SqPack.T5.BitTree.pass hh vv cp6s4x2e (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x2e _ _ _ (by norm_num) (by norm_num) bp6s4x2e
#print axioms gp6s4x2e

private noncomputable def cp6s4x2f : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,3996])
private theorem bp6s4x2f : SqPack.T5.BitTree.pass hh vv cp6s4x2f (1/64) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x2f _ _ _ (by norm_num) (by norm_num) bp6s4x2f
#print axioms gp6s4x2f

private noncomputable def cp6s4xc : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,256000,1073225664,523776,523808,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,8092])
private theorem bp6s4xc : SqPack.T5.BitTree.pass hh vv cp6s4xc (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4xc _ _ _ (by norm_num) (by norm_num) bp6s4xc
#print axioms gp6s4xc

private noncomputable def cp6s4x34 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,518144,1073225664,523776,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s4x34 : SqPack.T5.BitTree.pass hh vv cp6s4x34 (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x34 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x34 _ _ _ (by norm_num) (by norm_num) bp6s4x34
#print axioms gp6s4x34

private noncomputable def cp6s4x35 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,518144,1073225664,523776,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s4x35 : SqPack.T5.BitTree.pass hh vv cp6s4x35 (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x35 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x35 _ _ _ (by norm_num) (by norm_num) bp6s4x35
#print axioms gp6s4x35

private noncomputable def cp6s4x36 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,518144,1073225664,523776,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s4x36 : SqPack.T5.BitTree.pass hh vv cp6s4x36 (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x36 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x36 _ _ _ (by norm_num) (by norm_num) bp6s4x36
#print axioms gp6s4x36

private noncomputable def cp6s4x37 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,1073225664,523776,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,8092])
private theorem bp6s4x37 : SqPack.T5.BitTree.pass hh vv cp6s4x37 (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x37 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4x37 _ _ _ (by norm_num) (by norm_num) bp6s4x37
#print axioms gp6s4x37

private noncomputable def cp6s4xe : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,256000,1073225664,523776,523808,1044480,16762624,16772992,8372192,4190718,0] [0,130972,237824,4194176,66920432,6279392,4178424,4190400,268308448,8251328,8355840,24476])
private theorem bp6s4xe : SqPack.T5.BitTree.pass hh vv cp6s4xe (1/64) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s4xe _ _ _ (by norm_num) (by norm_num) bp6s4xe
#print axioms gp6s4xe

end SqPack.T5.LG.K74_45_1
