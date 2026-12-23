import SqPack.T5.LA.K45_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,0] [127486,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s1x6 : SqPack.T5.BitTree.pass hh vv cp1s1x6 (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1x6 _ _ _ (by norm_num) (by norm_num) bp1s1x6
#print axioms gp1s1x6

private noncomputable def cp1s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [29182,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s1xe : SqPack.T5.BitTree.pass hh vv cp1s1xe (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1xe _ _ _ (by norm_num) (by norm_num) bp1s1xe
#print axioms gp1s1xe

private noncomputable def cp1s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4606,127360,518144,1073225664,523904,523872,1044992,16762624,16777088,4194272,4191230,0])
private theorem bp1s1xf : SqPack.T5.BitTree.pass hh vv cp1s1xf (1/4096) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1xf _ _ _ (by norm_num) (by norm_num) bp1s1xf
#print axioms gp1s1xf

private noncomputable def cp1s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8255424,8355840,0] [2093566,127360,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,1831934,0])
private theorem bp1s2x4 : SqPack.T5.BitTree.pass hh vv cp1s2x4 (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s2x4 _ _ _ (by norm_num) (by norm_num) bp1s2x4
#print axioms gp1s2x4

private noncomputable def cp1s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190656,268353504,8388544,8364032,0] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s2x5 : SqPack.T5.BitTree.pass hh vv cp1s2x5 (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s2x5 _ _ _ (by norm_num) (by norm_num) bp1s2x5
#print axioms gp1s2x5

private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,0] [127486,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

private noncomputable def cp1s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0] [29182,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s2xe : SqPack.T5.BitTree.pass hh vv cp1s2xe (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s2xe _ _ _ (by norm_num) (by norm_num) bp1s2xe
#print axioms gp1s2xe

private noncomputable def cp1s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0] [4606,127360,522240,1073225664,523904,523872,1044992,16762624,16777088,4194272,4191230,0])
private theorem bp1s2xf : SqPack.T5.BitTree.pass hh vv cp1s2xf (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s2xf _ _ _ (by norm_num) (by norm_num) bp1s2xf
#print axioms gp1s2xf

private noncomputable def cp1s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8355840,0] [2093566,127360,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,1045502,0])
private theorem bp1s3x10 : SqPack.T5.BitTree.pass hh vv cp1s3x10 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x10 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3x10 _ _ _ (by norm_num) (by norm_num) bp1s3x10
#print axioms gp1s3x10

end SqPack.T5.LA.K45_74_0
