import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4191680,268353504,8257472,7839744,0] [2093566,127104,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4191230,0])
private theorem bp1s1x15 : SqPack.T5.BitTree.pass hh vv cp1s1x15 (55/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x15 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1x15 _ _ _ (by norm_num) (by norm_num) bp1s1x15
#print axioms gp1s1x15

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8370176,0] [2093566,127104,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (29/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8364032,0] [61950,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp1s1x30 : SqPack.T5.BitTree.pass hh vv cp1s1x30 (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1x30 _ _ _ (by norm_num) (by norm_num) bp1s1x30
#print axioms gp1s1x30

private noncomputable def cp1s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [12798,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0])
private theorem bp1s1x62 : SqPack.T5.BitTree.pass hh vv cp1s1x62 (5/256) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x62 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1x62 _ _ _ (by norm_num) (by norm_num) bp1s1x62
#print axioms gp1s1x62

private noncomputable def cp1s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4606,258432,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s1x63 : SqPack.T5.BitTree.pass hh vv cp1s1x63 (5/256) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x63 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1x63 _ _ _ (by norm_num) (by norm_num) bp1s1x63
#print axioms gp1s1x63

private noncomputable def cp1s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7839744,0] [61950,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0])
private theorem bp1s1x32 : SqPack.T5.BitTree.pass hh vv cp1s1x32 (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x32 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1x32 _ _ _ (by norm_num) (by norm_num) bp1s1x32
#print axioms gp1s1x32

private noncomputable def cp1s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [12798,127104,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp1s1x66 : SqPack.T5.BitTree.pass hh vv cp1s1x66 (43/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x66 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1x66 _ _ _ (by norm_num) (by norm_num) bp1s1x66
#print axioms gp1s1x66

private noncomputable def cp1s1x67 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4604,258432,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s1x67 : SqPack.T5.BitTree.pass hh vv cp1s1x67 (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1x67 _ _ _ (by norm_num) (by norm_num) bp1s1x67
#print axioms gp1s1x67

private noncomputable def cp1s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7839744,0] [61950,127104,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s1x34 : SqPack.T5.BitTree.pass hh vv cp1s1x34 (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x34 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s1x34 _ _ _ (by norm_num) (by norm_num) bp1s1x34
#print axioms gp1s1x34

end SqPack.T5.LH.K45_74_1
