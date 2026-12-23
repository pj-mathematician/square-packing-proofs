import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x1a : SqPack.T5.BitTree.Cert := (.leaf [12798,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,6275040,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,8092])
private theorem bp6s10x1a : SqPack.T5.BitTree.pass hh vv cp6s10x1a (7/256) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x1a _ _ _ (by norm_num) (by norm_num) bp6s10x1a
#print axioms gp6s10x1a

private noncomputable def cp6s10x1b : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,1073225664,523776,523872,1044992,16762624,16772992,6291424,4190718,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,8092])
private theorem bp6s10x1b : SqPack.T5.BitTree.pass hh vv cp6s10x1b (7/256) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x1b _ _ _ (by norm_num) (by norm_num) bp6s10x1b
#print axioms gp6s10x1b

private noncomputable def cp6s10xe : SqPack.T5.BitTree.Cert := (.leaf [258558,122880,190464,2146967488,523776,261664,1044480,16762624,16772992,6275040,4190718,0] [0,130972,237824,4177792,66953200,6279392,4178424,3141824,267126752,8250816,7798784,24476])
private theorem bp6s10xe : SqPack.T5.BitTree.pass hh vv cp6s10xe (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10xe _ _ _ (by norm_num) (by norm_num) bp6s10xe
#print axioms gp6s10xe

private noncomputable def cp6s10xf : SqPack.T5.BitTree.Cert := (.leaf [8692,258048,1566720,1073225664,523776,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,32668])
private theorem bp6s10xf : SqPack.T5.BitTree.pass hh vv cp6s10xf (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10xf _ _ _ (by norm_num) (by norm_num) bp6s10xf
#print axioms gp6s10xf

private noncomputable def cp6s11x10 : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237952,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s11x10 : SqPack.T5.BitTree.pass hh vv cp6s11x10 (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s11x10 _ _ _ (by norm_num) (by norm_num) bp6s11x10
#print axioms gp6s11x10

private noncomputable def cp6s11x22 : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237952,4194240,66953200,6287840,4178424,4190400,268308448,8251328,8355840,284])
private theorem bp6s11x22 : SqPack.T5.BitTree.pass hh vv cp6s11x22 (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x22 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s11x22 _ _ _ (by norm_num) (by norm_num) bp6s11x22
#print axioms gp6s11x22

private noncomputable def cp6s11x23 : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237952,4194240,66953200,6287584,4178424,4190400,268308448,8251328,8355840,284])
private theorem bp6s11x23 : SqPack.T5.BitTree.pass hh vv cp6s11x23 (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x23 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s11x23 _ _ _ (by norm_num) (by norm_num) bp6s11x23
#print axioms gp6s11x23

private noncomputable def cp6s11x9 : SqPack.T5.BitTree.Cert := (.leaf [258558,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237952,4194240,67051504,6287840,4178168,4190400,268308448,8251328,8355840,924])
private theorem bp6s11x9 : SqPack.T5.BitTree.pass hh vv cp6s11x9 (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s11x9 _ _ _ (by norm_num) (by norm_num) bp6s11x9
#print axioms gp6s11x9

private noncomputable def cp6s11x50 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237952,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s11x50 : SqPack.T5.BitTree.pass hh vv cp6s11x50 (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x50 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s11x50 _ _ _ (by norm_num) (by norm_num) bp6s11x50
#print axioms gp6s11x50

end SqPack.T5.LG.K74_45_1
