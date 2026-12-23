import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x19dc : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383456,1073479664,134152160,4194296,16777184,66846688,134213600,4185856,523836,0] [0,1048062,520256,16776960,67108832,2095120,524016,1046528,33529840,267517920,25165760,3836])
private theorem bp6s5x19dc : SqPack.T5.BitTree.pass hh vv cp6s5x19dc (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s5x19dc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x19dc _ _ _ (by norm_num) (by norm_num) bp6s5x19dc
#print axioms gp6s5x19dc

private noncomputable def cp6s5x19dd : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s5x19dd : SqPack.T5.BitTree.pass hh vv cp6s5x19dd (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x19dd : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x19dd _ _ _ (by norm_num) (by norm_num) bp6s5x19dd
#print axioms gp6s5x19dd

private noncomputable def cp6s5x33bc0 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073479664,134152160,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776704,67108736,2095104,524016,1046528,33529824,267517888,25165760,3836])
private theorem bp6s5x33bc0 : SqPack.T5.BitTree.pass hh vv cp6s5x33bc0 (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩ = true := by decide +kernel
theorem gp6s5x33bc0 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x33bc0 _ _ _ (by norm_num) (by norm_num) bp6s5x33bc0
#print axioms gp6s5x33bc0

private noncomputable def cp6s5x33bc1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,16124])
private theorem bp6s5x33bc1 : SqPack.T5.BitTree.pass hh vv cp6s5x33bc1 (19/1024) (39/2048) ⟨⟨(11/2), (-167/256)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩ = true := by decide +kernel
theorem gp6s5x33bc1 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-167/256)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x33bc1 _ _ _ (by norm_num) (by norm_num) bp6s5x33bc1
#print axioms gp6s5x33bc1

private noncomputable def cp6s5x33bc2 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8384480,1073479664,134152160,4194296,16777184,66846704,134217704,4194048,523836,0] [0,1048062,520256,16777152,67108832,2095120,524016,1047552,33529840,267517936,33554368,3836])
private theorem bp6s5x33bc2 : SqPack.T5.BitTree.pass hh vv cp6s5x33bc2 (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp6s5x33bc2 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x33bc2 _ _ _ (by norm_num) (by norm_num) bp6s5x33bc2
#print axioms gp6s5x33bc2

private noncomputable def cp6s5x33bc3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073475568,134119392,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,16124])
private theorem bp6s5x33bc3 : SqPack.T5.BitTree.pass hh vv cp6s5x33bc3 (19/1024) (39/2048) ⟨⟨(11/2), (-167/256)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp6s5x33bc3 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-167/256)⟩, ⟨(11/2), (-83/128)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x33bc3 _ _ _ (by norm_num) (by norm_num) bp6s5x33bc3
#print axioms gp6s5x33bc3

private noncomputable def cp6s5xcef1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,16124])
private theorem bp6s5xcef1 : SqPack.T5.BitTree.pass hh vv cp6s5xcef1 (19/1024) (39/2048) ⟨⟨(11/2), (-83/128)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp6s5xcef1 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-83/128)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5xcef1 _ _ _ (by norm_num) (by norm_num) bp6s5xcef1
#print axioms gp6s5xcef1

private noncomputable def cp6s5xcef20 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073479664,134152160,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776704,67108800,2095104,524016,1046528,33529824,267517920,25165760,3836])
private theorem bp6s5xcef20 : SqPack.T5.BitTree.pass hh vv cp6s5xcef20 (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-335/512)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩ = true := by decide +kernel
theorem gp6s5xcef20 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-335/512)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5xcef20 _ _ _ (by norm_num) (by norm_num) bp6s5xcef20
#print axioms gp6s5xcef20

private noncomputable def cp6s5xcef21 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073479664,134152160,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776704,67108800,2095104,524016,1046528,33529824,267517920,25165760,7932])
private theorem bp6s5xcef21 : SqPack.T5.BitTree.pass hh vv cp6s5xcef21 (19/1024) (39/2048) ⟨⟨(11/2), (-335/512)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩ = true := by decide +kernel
theorem gp6s5xcef21 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-335/512)⟩, ⟨(11/2), (-167/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5xcef21 _ _ _ (by norm_num) (by norm_num) bp6s5xcef21
#print axioms gp6s5xcef21

end SqPack.T5.LF.K54_75_1
