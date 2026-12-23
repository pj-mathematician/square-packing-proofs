import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [3966,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp1s2x19 : SqPack.T5.BitTree.pass hh vv cp1s2x19 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x19 _ _ _ (by norm_num) (by norm_num) bp1s2x19
#print axioms gp1s2x19

private noncomputable def cp1s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0] [3966,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp1s2xd : SqPack.T5.BitTree.pass hh vv cp1s2xd (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2xd _ _ _ (by norm_num) (by norm_num) bp1s2xd
#print axioms gp1s2xd

private noncomputable def cp1s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s2x1c : SqPack.T5.BitTree.pass hh vv cp1s2x1c (1/1024) (5/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1c : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x1c _ _ _ (by norm_num) (by norm_num) bp1s2x1c
#print axioms gp1s2x1c

private noncomputable def cp1s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s2x1d : SqPack.T5.BitTree.pass hh vv cp1s2x1d (5/4096) (3/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1d : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2x1d _ _ _ (by norm_num) (by norm_num) bp1s2x1d
#print axioms gp1s2x1d

private noncomputable def cp1s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384992,66912208,1048096,67077056,8356848,8385520,4182016,523788,0] [894,15904,2080896,16752128,2093056,130816,8355840,4190208,16764896,33546176,262014,0])
private theorem bp1s2xf : SqPack.T5.BitTree.pass hh vv cp1s2xf (3/2048) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2xf _ _ _ (by norm_num) (by norm_num) bp1s2xf
#print axioms gp1s2xf

private noncomputable def cp1s3x400 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165888,523868,0] [130942,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x400 : SqPack.T5.BitTree.pass hh vv cp1s3x400 (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x400 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x400 _ _ _ (by norm_num) (by norm_num) bp1s3x400
#print axioms gp1s3x400

private noncomputable def cp1s3x802 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8387520,4165888,523868,0] [130942,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x802 : SqPack.T5.BitTree.pass hh vv cp1s3x802 (1/512) (11/4096) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x802 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x802 _ _ _ (by norm_num) (by norm_num) bp1s3x802
#print axioms gp1s3x802

private noncomputable def cp1s3x803 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,524124,0] [65406,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x803 : SqPack.T5.BitTree.pass hh vv cp1s3x803 (1/512) (11/4096) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x803 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x803 _ _ _ (by norm_num) (by norm_num) bp1s3x803
#print axioms gp1s3x803

private noncomputable def cp1s3x201 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8387520,4165632,523868,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp1s3x201 : SqPack.T5.BitTree.pass hh vv cp1s3x201 (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x201 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x201 _ _ _ (by norm_num) (by norm_num) bp1s3x201
#print axioms gp1s3x201

end SqPack.T5.LA.K35_55_0
