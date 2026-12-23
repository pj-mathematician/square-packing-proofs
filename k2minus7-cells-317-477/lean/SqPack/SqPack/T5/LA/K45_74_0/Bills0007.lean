import SqPack.T5.LA.K45_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,0] [4606,127360,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s3x1f : SqPack.T5.BitTree.pass hh vv cp1s3x1f (3/1024) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s3x1f _ _ _ (by norm_num) (by norm_num) bp1s3x1f
#print axioms gp1s3x1f

private noncomputable def cp1s4x10 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4191680,268353504,8257472,8368128,0] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,1045502,0])
private theorem bp1s4x10 : SqPack.T5.BitTree.pass hh vv cp1s4x10 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s4x10 _ _ _ (by norm_num) (by norm_num) bp1s4x10
#print axioms gp1s4x10

private noncomputable def cp1s4x22 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268353504,8257472,8364032,0] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,2094078,0])
private theorem bp1s4x22 : SqPack.T5.BitTree.pass hh vv cp1s4x22 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x22 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s4x22 _ _ _ (by norm_num) (by norm_num) bp1s4x22
#print axioms gp1s4x22

private noncomputable def cp1s4x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268353504,8257472,8364032,0] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,2094078,0])
private theorem bp1s4x23 : SqPack.T5.BitTree.pass hh vv cp1s4x23 (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x23 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s4x23 _ _ _ (by norm_num) (by norm_num) bp1s4x23
#print axioms gp1s4x23

private noncomputable def cp1s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8255424,8355840,0] [1044990,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s4x9 : SqPack.T5.BitTree.pass hh vv cp1s4x9 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s4x9 _ _ _ (by norm_num) (by norm_num) bp1s4x9
#print axioms gp1s4x9

private noncomputable def cp1s4x14 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4190400,268353504,8257472,8364032,0] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,1045502,0])
private theorem bp1s4x14 : SqPack.T5.BitTree.pass hh vv cp1s4x14 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x14 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s4x14 _ _ _ (by norm_num) (by norm_num) bp1s4x14
#print axioms gp1s4x14

private noncomputable def cp1s4x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190656,268353504,8257472,8364032,0] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,2094078,0])
private theorem bp1s4x2a : SqPack.T5.BitTree.pass hh vv cp1s4x2a (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x2a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s4x2a _ _ _ (by norm_num) (by norm_num) bp1s4x2a
#print axioms gp1s4x2a

private noncomputable def cp1s4x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190656,268353504,8257472,8364032,0] [2093566,258176,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,2094078,0])
private theorem bp1s4x2b : SqPack.T5.BitTree.pass hh vv cp1s4x2b (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x2b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s4x2b _ _ _ (by norm_num) (by norm_num) bp1s4x2b
#print axioms gp1s4x2b

private noncomputable def cp1s4xb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8255424,8355840,0] [1044990,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s4xb : SqPack.T5.BitTree.pass hh vv cp1s4xb (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s4xb _ _ _ (by norm_num) (by norm_num) bp1s4xb
#print axioms gp1s4xb

end SqPack.T5.LA.K45_74_0
