import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x55 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0] [3966,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp1s3x55 : SqPack.T5.BitTree.pass hh vv cp1s3x55 (7/2048) (17/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x55 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x55 _ _ _ (by norm_num) (by norm_num) bp1s3x55
#print axioms gp1s3x55

private noncomputable def cp1s3x158 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x158 : SqPack.T5.BitTree.pass hh vv cp1s3x158 (7/2048) (17/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x158 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x158 _ _ _ (by norm_num) (by norm_num) bp1s3x158
#print axioms gp1s3x158

private noncomputable def cp1s3x159 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp1s3x159 : SqPack.T5.BitTree.pass hh vv cp1s3x159 (7/2048) (17/4096) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x159 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x159 _ _ _ (by norm_num) (by norm_num) bp1s3x159
#print axioms gp1s3x159

private noncomputable def cp1s3xad : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [892,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp1s3xad : SqPack.T5.BitTree.pass hh vv cp1s3xad (7/2048) (17/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3xad : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xad _ _ _ (by norm_num) (by norm_num) bp1s3xad
#print axioms gp1s3xad

private noncomputable def cp1s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0] [380,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp1s3x57 : SqPack.T5.BitTree.pass hh vv cp1s3x57 (7/2048) (17/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x57 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x57 _ _ _ (by norm_num) (by norm_num) bp1s3x57
#print axioms gp1s3x57

private noncomputable def cp1s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165888,524124,0] [130942,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x2c : SqPack.T5.BitTree.pass hh vv cp1s3x2c (17/4096) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2c : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x2c _ _ _ (by norm_num) (by norm_num) bp1s3x2c
#print axioms gp1s3x2c

private noncomputable def cp1s3x5a : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523868,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x5a : SqPack.T5.BitTree.pass hh vv cp1s3x5a (17/4096) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x5a : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x5a _ _ _ (by norm_num) (by norm_num) bp1s3x5a
#print axioms gp1s3x5a

private noncomputable def cp1s3x5b : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,6258688,4190208,16763840,32497536,262014,0])
private theorem bp1s3x5b : SqPack.T5.BitTree.pass hh vv cp1s3x5b (17/4096) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x5b : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x5b _ _ _ (by norm_num) (by norm_num) bp1s3x5b
#print axioms gp1s3x5b

private noncomputable def cp1s3x170 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp1s3x170 : SqPack.T5.BitTree.pass hh vv cp1s3x170 (17/4096) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x170 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x170 _ _ _ (by norm_num) (by norm_num) bp1s3x170
#print axioms gp1s3x170

end SqPack.T5.LA.K35_55_0
