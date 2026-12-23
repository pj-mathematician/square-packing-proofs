import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s1xf : SqPack.T5.BitTree.pass hh vv cp1s1xf (5/8192) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xf : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1xf _ _ _ (by norm_num) (by norm_num) bp1s1xf
#print axioms gp1s1xf

private noncomputable def cp1s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1047072,67044224,8384480,8388544,4166080,524284,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s2x10 : SqPack.T5.BitTree.pass hh vv cp1s2x10 (1/1024) (3/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x10 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x10 _ _ _ (by norm_num) (by norm_num) bp1s2x10
#print axioms gp1s2x10

private noncomputable def cp1s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165888,524124,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s2x11 : SqPack.T5.BitTree.pass hh vv cp1s2x11 (3/2048) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x11 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x11 _ _ _ (by norm_num) (by norm_num) bp1s2x11
#print axioms gp1s2x11

private noncomputable def cp1s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s2x12 : SqPack.T5.BitTree.pass hh vv cp1s2x12 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x12 _ _ _ (by norm_num) (by norm_num) bp1s2x12
#print axioms gp1s2x12

private noncomputable def cp1s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp1s2x13 : SqPack.T5.BitTree.pass hh vv cp1s2x13 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x13 _ _ _ (by norm_num) (by norm_num) bp1s2x13
#print axioms gp1s2x13

private noncomputable def cp1s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16763840,32497536,262014,0])
private theorem bp1s2x5 : SqPack.T5.BitTree.pass hh vv cp1s2x5 (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x5 _ _ _ (by norm_num) (by norm_num) bp1s2x5
#print axioms gp1s2x5

private noncomputable def cp1s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0] [8062,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s2x60 : SqPack.T5.BitTree.pass hh vv cp1s2x60 (1/1024) (3/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x60 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x60 _ _ _ (by norm_num) (by norm_num) bp1s2x60
#print axioms gp1s2x60

private noncomputable def cp1s2x61 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s2x61 : SqPack.T5.BitTree.pass hh vv cp1s2x61 (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x61 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x61 _ _ _ (by norm_num) (by norm_num) bp1s2x61
#print axioms gp1s2x61

private noncomputable def cp1s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s2x31 : SqPack.T5.BitTree.pass hh vv cp1s2x31 (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x31 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x31 _ _ _ (by norm_num) (by norm_num) bp1s2x31
#print axioms gp1s2x31

end SqPack.T5.LA.K35_55_0
