import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x7e : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp3s1x7e : SqPack.T5.BitTree.pass hh vv cp3s1x7e (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x7e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp3s1x7e _ _ _ (by norm_num) (by norm_num) bp3s1x7e
#print axioms gp3s1x7e

private noncomputable def cp3s1x7f : SqPack.T5.BitTree.Cert := (.leaf [510,258176,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0] [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp3s1x7f : SqPack.T5.BitTree.pass hh vv cp3s1x7f (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp3s1x7f _ _ _ (by norm_num) (by norm_num) bp3s1x7f
#print axioms gp3s1x7f

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4191230,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 (1/128) (5/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp4s1x1 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4191230,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp4s1x1 : SqPack.T5.BitTree.pass hh vv cp4s1x1 (5/512) (3/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp4s1x1 _ _ _ (by norm_num) (by norm_num) bp4s1x1
#print axioms gp4s1x1

private noncomputable def cp4s2x1 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4191230,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp4s2x1 : SqPack.T5.BitTree.pass hh vv cp4s2x1 (3/256) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp4s2x1 _ _ _ (by norm_num) (by norm_num) bp4s2x1
#print axioms gp4s2x1

private noncomputable def cp4s3x1 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,0])
private theorem bp4s3x1 : SqPack.T5.BitTree.pass hh vv cp4s3x1 (7/512) (1/64) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp4s3x1 _ _ _ (by norm_num) (by norm_num) bp4s3x1
#print axioms gp4s3x1

private noncomputable def cp4s4x1 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4191230,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,0])
private theorem bp4s4x1 : SqPack.T5.BitTree.pass hh vv cp4s4x1 (1/64) (9/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp4s4x1 _ _ _ (by norm_num) (by norm_num) bp4s4x1
#print axioms gp4s4x1

private noncomputable def cp4s5x1 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,8355840,0])
private theorem bp4s5x1 : SqPack.T5.BitTree.pass hh vv cp4s5x1 (9/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s5x1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp4s5x1 _ _ _ (by norm_num) (by norm_num) bp4s5x1
#print axioms gp4s5x1

private noncomputable def cp4s6x4 : SqPack.T5.BitTree.Cert := (.leaf [0,258176,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp4s6x4 : SqPack.T5.BitTree.pass hh vv cp4s6x4 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp4s6x4 _ _ _ (by norm_num) (by norm_num) bp4s6x4
#print axioms gp4s6x4

end SqPack.T5.LG.K74_45_1
