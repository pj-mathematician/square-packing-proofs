import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x11c8 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134119392,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s4x11c8 : SqPack.T5.BitTree.pass hh vv cp6s4x11c8 (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x11c8 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x11c8 _ _ _ (by norm_num) (by norm_num) bp6s4x11c8
#print axioms gp6s4x11c8

private noncomputable def cp6s4x11c9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073442800,134119392,4193784,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s4x11c9 : SqPack.T5.BitTree.pass hh vv cp6s4x11c9 (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x11c9 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x11c9 _ _ _ (by norm_num) (by norm_num) bp6s4x11c9
#print axioms gp6s4x11c9

private noncomputable def cp6s4x11ca : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134119392,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s4x11ca : SqPack.T5.BitTree.pass hh vv cp6s4x11ca (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x11ca : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x11ca _ _ _ (by norm_num) (by norm_num) bp6s4x11ca
#print axioms gp6s4x11ca

private noncomputable def cp6s4x11cb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,3836])
private theorem bp6s4x11cb : SqPack.T5.BitTree.pass hh vv cp6s4x11cb (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x11cb : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x11cb _ _ _ (by norm_num) (by norm_num) bp6s4x11cb
#print axioms gp6s4x11cb

private noncomputable def cp6s4x473 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529792,267517888,25165760,3836])
private theorem bp6s4x473 : SqPack.T5.BitTree.pass hh vv cp6s4x473 (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x473 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x473 _ _ _ (by norm_num) (by norm_num) bp6s4x473
#print axioms gp6s4x473

private noncomputable def cp6s4x23a : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073475568,134119392,4193784,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s4x23a : SqPack.T5.BitTree.pass hh vv cp6s4x23a (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x23a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x23a _ _ _ (by norm_num) (by norm_num) bp6s4x23a
#print axioms gp6s4x23a

private noncomputable def cp6s4x8ec : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s4x8ec : SqPack.T5.BitTree.pass hh vv cp6s4x8ec (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x8ec : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x8ec _ _ _ (by norm_num) (by norm_num) bp6s4x8ec
#print axioms gp6s4x8ec

private noncomputable def cp6s4x11da : SqPack.T5.BitTree.Cert := (.leaf [60,261120,8384504,1073479672,134152160,4194302,16777200,66846712,134217720,4194096,523838,0] [0,1048062,522304,16777152,67108848,2095120,524024,1047584,33529840,267517944,33554416,3836])
private theorem bp6s4x11da : SqPack.T5.BitTree.pass hh vv cp6s4x11da (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x11da : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x11da _ _ _ (by norm_num) (by norm_num) bp6s4x11da
#print axioms gp6s4x11da

private noncomputable def cp6s4x23b6 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25165760,3836])
private theorem bp6s4x23b6 : SqPack.T5.BitTree.pass hh vv cp6s4x23b6 (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x23b6 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x23b6 _ _ _ (by norm_num) (by norm_num) bp6s4x23b6
#print axioms gp6s4x23b6

end SqPack.T5.LF.K54_75_1
