import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x139 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3x139 : SqPack.T5.BitTree.pass hh vv cp1s3x139 (11/4096) (7/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x139 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x139 _ _ _ (by norm_num) (by norm_num) bp1s3x139
#print axioms gp1s3x139

private noncomputable def cp1s3x9d : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [892,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp1s3x9d : SqPack.T5.BitTree.pass hh vv cp1s3x9d (11/4096) (7/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x9d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x9d _ _ _ (by norm_num) (by norm_num) bp1s3x9d
#print axioms gp1s3x9d

private noncomputable def cp1s3x4f : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0] [380,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp1s3x4f : SqPack.T5.BitTree.pass hh vv cp1s3x4f (11/4096) (7/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x4f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x4f _ _ _ (by norm_num) (by norm_num) bp1s3x4f
#print axioms gp1s3x4f

private noncomputable def cp1s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,523868,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x28 : SqPack.T5.BitTree.pass hh vv cp1s3x28 (7/2048) (17/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x28 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x28 _ _ _ (by norm_num) (by norm_num) bp1s3x28
#print axioms gp1s3x28

private noncomputable def cp1s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523868,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x52 : SqPack.T5.BitTree.pass hh vv cp1s3x52 (7/2048) (17/4096) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x52 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x52 _ _ _ (by norm_num) (by norm_num) bp1s3x52
#print axioms gp1s3x52

private noncomputable def cp1s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,6258688,4190208,16763840,32497536,262014,0])
private theorem bp1s3x53 : SqPack.T5.BitTree.pass hh vv cp1s3x53 (7/2048) (17/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x53 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x53 _ _ _ (by norm_num) (by norm_num) bp1s3x53
#print axioms gp1s3x53

private noncomputable def cp1s3x150 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3x150 : SqPack.T5.BitTree.pass hh vv cp1s3x150 (7/2048) (17/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x150 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x150 _ _ _ (by norm_num) (by norm_num) bp1s3x150
#print axioms gp1s3x150

private noncomputable def cp1s3x151 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [3966,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x151 : SqPack.T5.BitTree.pass hh vv cp1s3x151 (7/2048) (17/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x151 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x151 _ _ _ (by norm_num) (by norm_num) bp1s3x151
#print axioms gp1s3x151

private noncomputable def cp1s3xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp1s3xa9 : SqPack.T5.BitTree.pass hh vv cp1s3xa9 (7/2048) (17/4096) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3xa9 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xa9 _ _ _ (by norm_num) (by norm_num) bp1s3xa9
#print axioms gp1s3xa9

end SqPack.T5.LA.K35_55_0
