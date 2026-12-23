import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x21 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188096,66920432,6287584,4178424,4190656,268353504,8257472,8323072,0] [2093566,127104,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,1045502,0])
private theorem bp0s1x21 : SqPack.T5.BitTree.pass hh vv cp0s1x21 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x21 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s1x21 _ _ _ (by norm_num) (by norm_num) bp0s1x21
#print axioms gp0s1x21

private noncomputable def cp0s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4191680,268353504,8257472,7831552,0] [2093566,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,6291424,1045502,0])
private theorem bp0s1x22 : SqPack.T5.BitTree.pass hh vv cp0s1x22 (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x22 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s1x22 _ _ _ (by norm_num) (by norm_num) bp0s1x22
#print axioms gp0s1x22

private noncomputable def cp0s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190656,268353504,8257472,7831552,0] [2093566,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,6291424,1045502,0])
private theorem bp0s1x23 : SqPack.T5.BitTree.pass hh vv cp0s1x23 (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x23 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s1x23 _ _ _ (by norm_num) (by norm_num) bp0s1x23
#print axioms gp0s1x23

private noncomputable def cp0s1x24 : SqPack.T5.BitTree.Cert := (.leaf [409600,130972,237568,4188096,66920432,6287584,4178424,4192192,268353504,8257472,8323072,0] [2093566,127360,518144,1073356736,523904,523872,1044992,16762624,16777088,8388576,1045502,0])
private theorem bp0s1x24 : SqPack.T5.BitTree.pass hh vv cp0s1x24 (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x24 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s1x24 _ _ _ (by norm_num) (by norm_num) bp0s1x24
#print axioms gp0s1x24

private noncomputable def cp0s1x25 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188032,66920432,6287584,4178424,4191680,268353504,8257472,8323072,0] [2093566,127104,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,1045502,0])
private theorem bp0s1x25 : SqPack.T5.BitTree.pass hh vv cp0s1x25 (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x25 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s1x25 _ _ _ (by norm_num) (by norm_num) bp0s1x25
#print axioms gp0s1x25

private noncomputable def cp0s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190656,268353504,8257472,7831552,0] [2093566,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,6291424,1045502,0])
private theorem bp0s1x26 : SqPack.T5.BitTree.pass hh vv cp0s1x26 (17/1024) (37/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x26 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s1x26 _ _ _ (by norm_num) (by norm_num) bp0s1x26
#print axioms gp0s1x26

private noncomputable def cp0s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4191680,268351456,8257472,7831552,0] [2093566,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,6291424,1045502,0])
private theorem bp0s1x27 : SqPack.T5.BitTree.pass hh vv cp0s1x27 (37/2048) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x27 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s1x27 _ _ _ (by norm_num) (by norm_num) bp0s1x27
#print axioms gp0s1x27

private noncomputable def cp0s1x28 : SqPack.T5.BitTree.Cert := (.leaf [409600,130972,237568,4188032,66920432,6279392,4178424,4190400,268353504,8257472,8323072,0] [2093566,127104,256000,1073225664,523904,523872,1044992,16762624,12582784,6291424,4191230,0])
private theorem bp0s1x28 : SqPack.T5.BitTree.pass hh vv cp0s1x28 (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s1x28 _ _ _ (by norm_num) (by norm_num) bp0s1x28
#print axioms gp0s1x28

private noncomputable def cp0s1x29 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188032,66920432,6279392,4178424,4190400,268343264,8257472,7798784,0] [2093566,127104,256000,1073225664,523904,523872,1044992,16762624,12582784,6291424,4191230,0])
private theorem bp0s1x29 : SqPack.T5.BitTree.pass hh vv cp0s1x29 (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x29 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s1x29 _ _ _ (by norm_num) (by norm_num) bp0s1x29
#print axioms gp0s1x29

end SqPack.T5.LH.K45_74_1
