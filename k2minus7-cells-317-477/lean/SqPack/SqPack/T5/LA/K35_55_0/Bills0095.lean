import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x47 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0] [380,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp1s3x47 : SqPack.T5.BitTree.pass hh vv cp1s3x47 (1/512) (11/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x47 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x47 _ _ _ (by norm_num) (by norm_num) bp1s3x47
#print axioms gp1s3x47

private noncomputable def cp1s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1047072,67044224,8376288,8388544,4166080,524284,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x24 : SqPack.T5.BitTree.pass hh vv cp1s3x24 (11/4096) (7/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x24 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x24 _ _ _ (by norm_num) (by norm_num) bp1s3x24
#print axioms gp1s3x24

private noncomputable def cp1s3x4a : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x4a : SqPack.T5.BitTree.pass hh vv cp1s3x4a (11/4096) (7/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x4a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x4a _ _ _ (by norm_num) (by norm_num) bp1s3x4a
#print axioms gp1s3x4a

private noncomputable def cp1s3x4b : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,16763840,30400384,262014,0])
private theorem bp1s3x4b : SqPack.T5.BitTree.pass hh vv cp1s3x4b (11/4096) (7/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x4b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x4b _ _ _ (by norm_num) (by norm_num) bp1s3x4b
#print axioms gp1s3x4b

private noncomputable def cp1s3x130 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3x130 : SqPack.T5.BitTree.pass hh vv cp1s3x130 (11/4096) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x130 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x130 _ _ _ (by norm_num) (by norm_num) bp1s3x130
#print axioms gp1s3x130

private noncomputable def cp1s3x131 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [3966,15904,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x131 : SqPack.T5.BitTree.pass hh vv cp1s3x131 (11/4096) (7/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x131 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x131 _ _ _ (by norm_num) (by norm_num) bp1s3x131
#print axioms gp1s3x131

private noncomputable def cp1s3x99 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x99 : SqPack.T5.BitTree.pass hh vv cp1s3x99 (11/4096) (7/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x99 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x99 _ _ _ (by norm_num) (by norm_num) bp1s3x99
#print axioms gp1s3x99

private noncomputable def cp1s3x4d : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0] [3966,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp1s3x4d : SqPack.T5.BitTree.pass hh vv cp1s3x4d (11/4096) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x4d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x4d _ _ _ (by norm_num) (by norm_num) bp1s3x4d
#print axioms gp1s3x4d

private noncomputable def cp1s3x138 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x138 : SqPack.T5.BitTree.pass hh vv cp1s3x138 (11/4096) (7/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x138 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x138 _ _ _ (by norm_num) (by norm_num) bp1s3x138
#print axioms gp1s3x138

end SqPack.T5.LA.K35_55_0
