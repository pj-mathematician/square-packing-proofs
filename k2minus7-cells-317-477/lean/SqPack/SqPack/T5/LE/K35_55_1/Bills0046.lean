import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x2d1 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165888,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s3x2d1 : SqPack.T5.BitTree.pass hh vv cp0s3x2d1 (7/512) (15/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x2d1 _ _ _ (by norm_num) (by norm_num) bp0s3x2d1
#print axioms gp0s3x2d1

private noncomputable def cp0s3x2d2 : SqPack.T5.BitTree.Cert := (.leaf [788,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s3x2d2 : SqPack.T5.BitTree.pass hh vv cp0s3x2d2 (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x2d2 _ _ _ (by norm_num) (by norm_num) bp0s3x2d2
#print axioms gp0s3x2d2

private noncomputable def cp0s3x2d3 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x2d3 : SqPack.T5.BitTree.pass hh vv cp0s3x2d3 (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x2d3 _ _ _ (by norm_num) (by norm_num) bp0s3x2d3
#print axioms gp0s3x2d3

private noncomputable def cp0s3x16a : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165888,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x16a : SqPack.T5.BitTree.pass hh vv cp0s3x16a (7/512) (15/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x16a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x16a _ _ _ (by norm_num) (by norm_num) bp0s3x16a
#print axioms gp0s3x16a

private noncomputable def cp0s3x2d6 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x2d6 : SqPack.T5.BitTree.pass hh vv cp0s3x2d6 (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d6 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x2d6 _ _ _ (by norm_num) (by norm_num) bp0s3x2d6
#print axioms gp0s3x2d6

private noncomputable def cp0s3xb5c : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384992,66912208,1048096,67077056,8356848,8385504,4182496,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s3xb5c : SqPack.T5.BitTree.pass hh vv cp0s3xb5c (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xb5c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3xb5c _ _ _ (by norm_num) (by norm_num) bp0s3xb5c
#print axioms gp0s3xb5c

private noncomputable def cp0s3x16ba : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8388544,4166080,523788,0] [8062,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x16ba : SqPack.T5.BitTree.pass hh vv cp0s3x16ba (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x16ba : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x16ba _ _ _ (by norm_num) (by norm_num) bp0s3x16ba
#print axioms gp0s3x16ba

private noncomputable def cp0s3x16bb : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4166080,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x16bb : SqPack.T5.BitTree.pass hh vv cp0s3x16bb (7/512) (15/1024) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x16bb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x16bb _ _ _ (by norm_num) (by norm_num) bp0s3x16bb
#print axioms gp0s3x16bb

private noncomputable def cp0s3x5af : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x5af : SqPack.T5.BitTree.pass hh vv cp0s3x5af (7/512) (15/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x5af : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x5af _ _ _ (by norm_num) (by norm_num) bp0s3x5af
#print axioms gp0s3x5af

end SqPack.T5.LE.K35_55_1
