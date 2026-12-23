import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x603 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384896,66912000,1048096,67044224,8384480,8388544,4166112,524284,0] [65406,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x603 : SqPack.T5.BitTree.pass hh vv cp1s3x603 (5/1024) (13/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x603 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x603 _ _ _ (by norm_num) (by norm_num) bp1s3x603
#print axioms gp1s3x603

private noncomputable def cp1s3x181 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165888,524124,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3x181 : SqPack.T5.BitTree.pass hh vv cp1s3x181 (5/1024) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x181 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x181 _ _ _ (by norm_num) (by norm_num) bp1s3x181
#print axioms gp1s3x181

private noncomputable def cp1s3xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8387520,4165632,523868,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3xc1 : SqPack.T5.BitTree.pass hh vv cp1s3xc1 (5/1024) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xc1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xc1 _ _ _ (by norm_num) (by norm_num) bp1s3xc1
#print axioms gp1s3xc1

private noncomputable def cp1s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165632,523868,0] [130942,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp1s3x61 : SqPack.T5.BitTree.pass hh vv cp1s3x61 (5/1024) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x61 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x61 _ _ _ (by norm_num) (by norm_num) bp1s3x61
#print axioms gp1s3x61

private noncomputable def cp1s3x62 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8387520,4165632,523868,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x62 : SqPack.T5.BitTree.pass hh vv cp1s3x62 (5/1024) (13/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x62 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x62 _ _ _ (by norm_num) (by norm_num) bp1s3x62
#print axioms gp1s3x62

private noncomputable def cp1s3x63 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp1s3x63 : SqPack.T5.BitTree.pass hh vv cp1s3x63 (5/1024) (13/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x63 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x63 _ _ _ (by norm_num) (by norm_num) bp1s3x63
#print axioms gp1s3x63

private noncomputable def cp1s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523868,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16763840,33546112,262014,0])
private theorem bp1s3x19 : SqPack.T5.BitTree.pass hh vv cp1s3x19 (5/1024) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x19 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x19 _ _ _ (by norm_num) (by norm_num) bp1s3x19
#print axioms gp1s3x19

private noncomputable def cp1s3x68 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [8062,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp1s3x68 : SqPack.T5.BitTree.pass hh vv cp1s3x68 (5/1024) (13/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x68 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x68 _ _ _ (by norm_num) (by norm_num) bp1s3x68
#print axioms gp1s3x68

private noncomputable def cp1s3xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [8062,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3xd2 : SqPack.T5.BitTree.pass hh vv cp1s3xd2 (5/1024) (13/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xd2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xd2 _ _ _ (by norm_num) (by norm_num) bp1s3xd2
#print axioms gp1s3xd2

end SqPack.T5.LA.K35_55_0
