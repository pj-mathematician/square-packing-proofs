import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x15ca : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s3x15ca : SqPack.T5.BitTree.pass hh vv cp6s3x15ca (29/2048) (15/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x15ca : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x15ca _ _ _ (by norm_num) (by norm_num) bp6s3x15ca
#print axioms gp6s3x15ca

private noncomputable def cp6s3x15cb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073442800,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s3x15cb : SqPack.T5.BitTree.pass hh vv cp6s3x15cb (29/2048) (15/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x15cb : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x15cb _ _ _ (by norm_num) (by norm_num) bp6s3x15cb
#print axioms gp6s3x15cb

private noncomputable def cp6s3x573 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,3836])
private theorem bp6s3x573 : SqPack.T5.BitTree.pass hh vv cp6s3x573 (29/2048) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x573 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x573 _ _ _ (by norm_num) (by norm_num) bp6s3x573
#print axioms gp6s3x573

private noncomputable def cp6s3x2ba : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s3x2ba : SqPack.T5.BitTree.pass hh vv cp6s3x2ba (29/2048) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2ba : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2ba _ _ _ (by norm_num) (by norm_num) bp6s3x2ba
#print axioms gp6s3x2ba

private noncomputable def cp6s3x576 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073475568,134119392,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524016,1046528,33529824,267517888,25165760,3836])
private theorem bp6s3x576 : SqPack.T5.BitTree.pass hh vv cp6s3x576 (29/2048) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x576 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x576 _ _ _ (by norm_num) (by norm_num) bp6s3x576
#print axioms gp6s3x576

private noncomputable def cp6s3xaee : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,3836])
private theorem bp6s3xaee : SqPack.T5.BitTree.pass hh vv cp6s3xaee (29/2048) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xaee : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3xaee _ _ _ (by norm_num) (by norm_num) bp6s3xaee
#print axioms gp6s3xaee

private noncomputable def cp6s3x2bbc : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,3836])
private theorem bp6s3x2bbc : SqPack.T5.BitTree.pass hh vv cp6s3x2bbc (29/2048) (15/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x2bbc : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2bbc _ _ _ (by norm_num) (by norm_num) bp6s3x2bbc
#print axioms gp6s3x2bbc

private noncomputable def cp6s3x2bbd : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,7932])
private theorem bp6s3x2bbd : SqPack.T5.BitTree.pass hh vv cp6s3x2bbd (29/2048) (15/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x2bbd : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2bbd _ _ _ (by norm_num) (by norm_num) bp6s3x2bbd
#print axioms gp6s3x2bbd

private noncomputable def cp6s3x2bbe : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,3836])
private theorem bp6s3x2bbe : SqPack.T5.BitTree.pass hh vv cp6s3x2bbe (29/2048) (15/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2bbe : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2bbe _ _ _ (by norm_num) (by norm_num) bp6s3x2bbe
#print axioms gp6s3x2bbe

end SqPack.T5.LF.K54_75_1
