import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x35 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188032,66920432,6279392,4178424,4191680,268353504,8257472,8323072,0] [2093566,127104,256000,1073627072,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp0s2x35 : SqPack.T5.BitTree.pass hh vv cp0s2x35 (55/2048) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x35 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s2x35 _ _ _ (by norm_num) (by norm_num) bp0s2x35
#print axioms gp0s2x35

private noncomputable def cp0s2x36 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188032,66920432,6279392,4178424,4191680,268353504,8257472,7798784,0] [2093566,127104,256000,1073627072,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp0s2x36 : SqPack.T5.BitTree.pass hh vv cp0s2x36 (29/1024) (61/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x36 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s2x36 _ _ _ (by norm_num) (by norm_num) bp0s2x36
#print axioms gp0s2x36

private noncomputable def cp0s2x37 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188032,66920432,6279392,4178424,4190656,268353504,8257472,7798784,0] [2093566,127104,256000,1073627072,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp0s2x37 : SqPack.T5.BitTree.pass hh vv cp0s2x37 (61/2048) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x37 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s2x37 _ _ _ (by norm_num) (by norm_num) bp0s2x37
#print axioms gp0s2x37

private noncomputable def cp0s2x38 : SqPack.T5.BitTree.Cert := (.leaf [409600,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8257472,8323072,0] [127486,127104,518144,1073364928,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp0s2x38 : SqPack.T5.BitTree.pass hh vv cp0s2x38 (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s2x38 _ _ _ (by norm_num) (by norm_num) bp0s2x38
#print axioms gp0s2x38

private noncomputable def cp0s2x39 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8257472,8323072,0] [127486,127104,518144,1073356736,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp0s2x39 : SqPack.T5.BitTree.pass hh vv cp0s2x39 (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s2x39 _ _ _ (by norm_num) (by norm_num) bp0s2x39
#print axioms gp0s2x39

private noncomputable def cp0s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66920432,6279392,4178424,3141824,268175328,8257472,7798784,0] [127486,127104,256000,1073225664,523904,523872,1044992,16762624,16777088,6291424,4191230,0])
private theorem bp0s2x3a : SqPack.T5.BitTree.pass hh vv cp0s2x3a (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s2x3a _ _ _ (by norm_num) (by norm_num) bp0s2x3a
#print axioms gp0s2x3a

private noncomputable def cp0s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66920432,6279392,4178424,3141824,268175328,8257472,7798784,0] [127486,127104,256000,1073225664,523904,523872,1044992,16762624,16772992,6291424,4191230,0])
private theorem bp0s2x3b : SqPack.T5.BitTree.pass hh vv cp0s2x3b (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s2x3b _ _ _ (by norm_num) (by norm_num) bp0s2x3b
#print axioms gp0s2x3b

private noncomputable def cp0s2x78 : SqPack.T5.BitTree.Cert := (.leaf [409600,130972,237568,4187520,66920432,6279392,4178424,3141824,268175328,8251328,7798784,0] [25084,127104,256000,1073364928,523904,523872,1044992,16762624,16777088,6291424,4191230,0])
private theorem bp0s2x78 : SqPack.T5.BitTree.pass hh vv cp0s2x78 (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x78 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s2x78 _ _ _ (by norm_num) (by norm_num) bp0s2x78
#print axioms gp0s2x78

private noncomputable def cp0s2x79 : SqPack.T5.BitTree.Cert := (.leaf [475136,130972,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7798784,0] [25076,127104,256000,1073364928,523904,523872,1044992,16762624,16777088,6291424,4191230,0])
private theorem bp0s2x79 : SqPack.T5.BitTree.pass hh vv cp0s2x79 (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp0s2x79 _ _ _ (by norm_num) (by norm_num) bp0s2x79
#print axioms gp0s2x79

end SqPack.T5.LH.K45_74_1
