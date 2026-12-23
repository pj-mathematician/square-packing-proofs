import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x6c4 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,916] [29180,126976,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s3x6c4 : SqPack.T5.BitTree.pass hh vv cp2s3x6c4 (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c4 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x6c4 _ _ _ (by norm_num) (by norm_num) bp2s3x6c4
#print axioms gp2s3x6c4

private noncomputable def cp2s3x6c5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [4606,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x6c5 : SqPack.T5.BitTree.pass hh vv cp2s3x6c5 (1/64) (9/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x6c5 _ _ _ (by norm_num) (by norm_num) bp2s3x6c5
#print axioms gp2s3x6c5

private noncomputable def cp2s3xd8c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,916] [4606,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xd8c : SqPack.T5.BitTree.pass hh vv cp2s3xd8c (1/64) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xd8c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd8c _ _ _ (by norm_num) (by norm_num) bp2s3xd8c
#print axioms gp2s3xd8c

private noncomputable def cp2s3x1b1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,916] [508,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8372192,4190718,0])
private theorem bp2s3x1b1a0 : SqPack.T5.BitTree.pass hh vv cp2s3x1b1a0 (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-991/1024)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b1a0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-991/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1b1a0 _ _ _ (by norm_num) (by norm_num) bp2s3x1b1a0
#print axioms gp2s3x1b1a0

private noncomputable def cp2s3x36342 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,924] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8372192,4190718,0])
private theorem bp2s3x36342 : SqPack.T5.BitTree.pass hh vv cp2s3x36342 (1/64) (9/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-991/1024)⟩⟩ = true := by decide +kernel
theorem gp2s3x36342 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-991/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x36342 _ _ _ (by norm_num) (by norm_num) bp2s3x36342
#print axioms gp2s3x36342

private noncomputable def cp2s3x36343 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [0,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x36343 : SqPack.T5.BitTree.pass hh vv cp2s3x36343 (1/64) (9/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-991/1024)⟩⟩ = true := by decide +kernel
theorem gp2s3x36343 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-991/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x36343 _ _ _ (by norm_num) (by norm_num) bp2s3x36343
#print axioms gp2s3x36343

private noncomputable def cp2s3xd8d1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188128,67051504,8384992,4178424,4190432,268308448,8382400,8355840,924] [500,258496,522240,1073225664,523904,523872,1045248,16762624,16777152,8388592,4191230,0])
private theorem bp2s3xd8d1 : SqPack.T5.BitTree.pass hh vv cp2s3xd8d1 (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-991/1024)⟩, ⟨(15/2), (-495/512)⟩⟩ = true := by decide +kernel
theorem gp2s3xd8d1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-991/1024)⟩, ⟨(15/2), (-495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd8d1 _ _ _ (by norm_num) (by norm_num) bp2s3xd8d1
#print axioms gp2s3xd8d1

private noncomputable def cp2s3x6c69 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,916] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp2s3x6c69 : SqPack.T5.BitTree.pass hh vv cp2s3x6c69 (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-495/512)⟩, ⟨(15/2), (-247/256)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c69 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-495/512)⟩, ⟨(15/2), (-247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x6c69 _ _ _ (by norm_num) (by norm_num) bp2s3x6c69
#print axioms gp2s3x6c69

private noncomputable def cp2s3x3635 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,916] [500,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x3635 : SqPack.T5.BitTree.pass hh vv cp2s3x3635 (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-247/256)⟩, ⟨(15/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x3635 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-247/256)⟩, ⟨(15/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x3635 _ _ _ (by norm_num) (by norm_num) bp2s3x3635
#print axioms gp2s3x3635

end SqPack.T5.LH.K45_74_1
