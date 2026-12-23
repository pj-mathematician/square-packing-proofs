import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x101 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523868,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3x101 : SqPack.T5.BitTree.pass hh vv cp1s3x101 (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x101 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x101 _ _ _ (by norm_num) (by norm_num) bp1s3x101
#print axioms gp1s3x101

private noncomputable def cp1s3x81 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523804,0] [130942,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp1s3x81 : SqPack.T5.BitTree.pass hh vv cp1s3x81 (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x81 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x81 _ _ _ (by norm_num) (by norm_num) bp1s3x81
#print axioms gp1s3x81

private noncomputable def cp1s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [65406,15872,1540224,16748032,2093056,130048,6258688,4190208,16763840,30400384,262014,0])
private theorem bp1s3x41 : SqPack.T5.BitTree.pass hh vv cp1s3x41 (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x41 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x41 _ _ _ (by norm_num) (by norm_num) bp1s3x41
#print axioms gp1s3x41

private noncomputable def cp1s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384960,66912000,1048096,67044288,8356832,8388544,4182464,523788,0] [32638,15904,2064512,8363520,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp1s3x21 : SqPack.T5.BitTree.pass hh vv cp1s3x21 (1/512) (11/4096) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x21 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x21 _ _ _ (by norm_num) (by norm_num) bp1s3x21
#print axioms gp1s3x21

private noncomputable def cp1s3x44 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384960,66912000,1048096,67044288,8356832,8385504,4182208,523788,0] [8062,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp1s3x44 : SqPack.T5.BitTree.pass hh vv cp1s3x44 (1/512) (11/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x44 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x44 _ _ _ (by norm_num) (by norm_num) bp1s3x44
#print axioms gp1s3x44

private noncomputable def cp1s3x45 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x45 : SqPack.T5.BitTree.pass hh vv cp1s3x45 (1/512) (11/4096) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x45 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x45 _ _ _ (by norm_num) (by norm_num) bp1s3x45
#print axioms gp1s3x45

private noncomputable def cp1s3x118 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp1s3x118 : SqPack.T5.BitTree.pass hh vv cp1s3x118 (1/512) (11/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x118 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x118 _ _ _ (by norm_num) (by norm_num) bp1s3x118
#print axioms gp1s3x118

private noncomputable def cp1s3x119 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3x119 : SqPack.T5.BitTree.pass hh vv cp1s3x119 (1/512) (11/4096) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x119 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x119 _ _ _ (by norm_num) (by norm_num) bp1s3x119
#print axioms gp1s3x119

private noncomputable def cp1s3x8d : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [892,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp1s3x8d : SqPack.T5.BitTree.pass hh vv cp1s3x8d (1/512) (11/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x8d : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x8d _ _ _ (by norm_num) (by norm_num) bp1s3x8d
#print axioms gp1s3x8d

end SqPack.T5.LA.K35_55_0
