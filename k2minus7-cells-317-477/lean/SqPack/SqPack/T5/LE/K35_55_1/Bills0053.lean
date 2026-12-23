import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3d3 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x3d3 : SqPack.T5.BitTree.pass hh vv cp0s3x3d3 (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3d3 _ _ _ (by norm_num) (by norm_num) bp0s3x3d3
#print axioms gp0s3x3d3

private noncomputable def cp0s3x1ea : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165888,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x1ea : SqPack.T5.BitTree.pass hh vv cp0s3x1ea (15/1024) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ea : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x1ea _ _ _ (by norm_num) (by norm_num) bp0s3x1ea
#print axioms gp0s3x1ea

private noncomputable def cp0s3x3d6 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x3d6 : SqPack.T5.BitTree.pass hh vv cp0s3x3d6 (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3d6 _ _ _ (by norm_num) (by norm_num) bp0s3x3d6
#print axioms gp0s3x3d6

private noncomputable def cp0s3xf5c : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1047072,67044224,8356832,8385472,4166112,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3xf5c : SqPack.T5.BitTree.pass hh vv cp0s3xf5c (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xf5c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3xf5c _ _ _ (by norm_num) (by norm_num) bp0s3xf5c
#print axioms gp0s3xf5c

private noncomputable def cp0s3x1eba : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8388544,4166080,523788,0] [8062,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x1eba : SqPack.T5.BitTree.pass hh vv cp0s3x1eba (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1eba : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x1eba _ _ _ (by norm_num) (by norm_num) bp0s3x1eba
#print axioms gp0s3x1eba

private noncomputable def cp0s3x1ebb : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4166080,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x1ebb : SqPack.T5.BitTree.pass hh vv cp0s3x1ebb (15/1024) (1/64) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ebb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x1ebb _ _ _ (by norm_num) (by norm_num) bp0s3x1ebb
#print axioms gp0s3x1ebb

private noncomputable def cp0s3x7af : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x7af : SqPack.T5.BitTree.pass hh vv cp0s3x7af (15/1024) (1/64) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7af : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x7af _ _ _ (by norm_num) (by norm_num) bp0s3x7af
#print axioms gp0s3x7af

private noncomputable def cp0s3x3d8 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x3d8 : SqPack.T5.BitTree.pass hh vv cp0s3x3d8 (15/1024) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3d8 _ _ _ (by norm_num) (by norm_num) bp0s3x3d8
#print axioms gp0s3x3d8

private noncomputable def cp0s3x3d9 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165888,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x3d9 : SqPack.T5.BitTree.pass hh vv cp0s3x3d9 (15/1024) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3d9 _ _ _ (by norm_num) (by norm_num) bp0s3x3d9
#print axioms gp0s3x3d9

end SqPack.T5.LE.K35_55_1
