import SqPack.T5.LA.K45_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8364032,0] [2093566,127104,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,1045502,0])
private theorem bp1s3x11 : SqPack.T5.BitTree.pass hh vv cp1s3x11 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x11 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3x11 _ _ _ (by norm_num) (by norm_num) bp1s3x11
#print axioms gp1s3x11

private noncomputable def cp1s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268353504,8257472,8364032,0] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,2094078,0])
private theorem bp1s3x12 : SqPack.T5.BitTree.pass hh vv cp1s3x12 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x12 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3x12 _ _ _ (by norm_num) (by norm_num) bp1s3x12
#print axioms gp1s3x12

private noncomputable def cp1s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268345312,8257472,8364032,0] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,2094078,0])
private theorem bp1s3x13 : SqPack.T5.BitTree.pass hh vv cp1s3x13 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x13 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3x13 _ _ _ (by norm_num) (by norm_num) bp1s3x13
#print axioms gp1s3x13

private noncomputable def cp1s3x5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [1044990,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,6291424,4191230,0])
private theorem bp1s3x5 : SqPack.T5.BitTree.pass hh vv cp1s3x5 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3x5 _ _ _ (by norm_num) (by norm_num) bp1s3x5
#print axioms gp1s3x5

private noncomputable def cp1s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,0] [127486,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s3xc : SqPack.T5.BitTree.pass hh vv cp1s3xc (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3xc _ _ _ (by norm_num) (by norm_num) bp1s3xc
#print axioms gp1s3xc

private noncomputable def cp1s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0] [29182,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s3x1a : SqPack.T5.BitTree.pass hh vv cp1s3x1a (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3x1a _ _ _ (by norm_num) (by norm_num) bp1s3x1a
#print axioms gp1s3x1a

private noncomputable def cp1s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0] [4606,127360,522240,1073225664,523904,523872,1044992,16762624,12582784,8388576,4191230,0])
private theorem bp1s3x1b : SqPack.T5.BitTree.pass hh vv cp1s3x1b (1/512) (3/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3x1b _ _ _ (by norm_num) (by norm_num) bp1s3x1b
#print axioms gp1s3x1b

private noncomputable def cp1s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,0] [127486,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s3xe : SqPack.T5.BitTree.pass hh vv cp1s3xe (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3xe _ _ _ (by norm_num) (by norm_num) bp1s3xe
#print axioms gp1s3xe

private noncomputable def cp1s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,0] [12798,258176,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp1s3x1e : SqPack.T5.BitTree.pass hh vv cp1s3x1e (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3x1e _ _ _ (by norm_num) (by norm_num) bp1s3x1e
#print axioms gp1s3x1e

end SqPack.T5.LA.K45_74_0
