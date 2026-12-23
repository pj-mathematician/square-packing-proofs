import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x11b : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134115296,4180088,8379328,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s3x11b : SqPack.T5.BitTree.pass hh vv cp6s3x11b (7/512) (29/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x11b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x11b _ _ _ (by norm_num) (by norm_num) bp6s3x11b
#print axioms gp6s3x11b

private noncomputable def cp6s3x238 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4193784,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s3x238 : SqPack.T5.BitTree.pass hh vv cp6s3x238 (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x238 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x238 _ _ _ (by norm_num) (by norm_num) bp6s3x238
#print axioms gp6s3x238

private noncomputable def cp6s3x11c8 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8379328,3836])
private theorem bp6s3x11c8 : SqPack.T5.BitTree.pass hh vv cp6s3x11c8 (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x11c8 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x11c8 _ _ _ (by norm_num) (by norm_num) bp6s3x11c8
#print axioms gp6s3x11c8

private noncomputable def cp6s3x11c9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073442800,134119392,4193528,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s3x11c9 : SqPack.T5.BitTree.pass hh vv cp6s3x11c9 (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x11c9 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x11c9 _ _ _ (by norm_num) (by norm_num) bp6s3x11c9
#print axioms gp6s3x11c9

private noncomputable def cp6s3x11ca : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s3x11ca : SqPack.T5.BitTree.pass hh vv cp6s3x11ca (7/512) (29/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x11ca : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x11ca _ _ _ (by norm_num) (by norm_num) bp6s3x11ca
#print axioms gp6s3x11ca

private noncomputable def cp6s3x11cb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073442800,134119392,4193784,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s3x11cb : SqPack.T5.BitTree.pass hh vv cp6s3x11cb (7/512) (29/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x11cb : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x11cb _ _ _ (by norm_num) (by norm_num) bp6s3x11cb
#print axioms gp6s3x11cb

private noncomputable def cp6s3x473 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s3x473 : SqPack.T5.BitTree.pass hh vv cp6s3x473 (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x473 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x473 _ _ _ (by norm_num) (by norm_num) bp6s3x473
#print axioms gp6s3x473

private noncomputable def cp6s3x23a : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8383360,1073442800,134119392,4193528,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s3x23a : SqPack.T5.BitTree.pass hh vv cp6s3x23a (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x23a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x23a _ _ _ (by norm_num) (by norm_num) bp6s3x23a
#print axioms gp6s3x23a

private noncomputable def cp6s3x476 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381376,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529792,267517888,25165760,3836])
private theorem bp6s3x476 : SqPack.T5.BitTree.pass hh vv cp6s3x476 (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x476 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x476 _ _ _ (by norm_num) (by norm_num) bp6s3x476
#print axioms gp6s3x476

end SqPack.T5.LF.K54_75_1
