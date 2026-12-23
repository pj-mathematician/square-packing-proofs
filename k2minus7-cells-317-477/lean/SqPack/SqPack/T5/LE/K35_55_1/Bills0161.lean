import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3x1801 : SqPack.T5.BitTree.pass hh vv cp1s3x1801 (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s3x1801 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x1801 _ _ _ (by norm_num) (by norm_num) bp1s3x1801
#print axioms gp1s3x1801

private noncomputable def cp1s3xc010 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8387520,4165696,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3xc010 : SqPack.T5.BitTree.pass hh vv cp1s3xc010 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s3xc010 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xc010 _ _ _ (by norm_num) (by norm_num) bp1s3xc010
#print axioms gp1s3xc010

private noncomputable def cp1s3xc011 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3xc011 : SqPack.T5.BitTree.pass hh vv cp1s3xc011 (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s3xc011 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xc011 _ _ _ (by norm_num) (by norm_num) bp1s3xc011
#print axioms gp1s3xc011

private noncomputable def cp1s3x6009 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165888,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x6009 : SqPack.T5.BitTree.pass hh vv cp1s3x6009 (43/2048) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s3x6009 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x6009 _ _ _ (by norm_num) (by norm_num) bp1s3x6009
#print axioms gp1s3x6009

private noncomputable def cp1s3x3005 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4166080,524124,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x3005 : SqPack.T5.BitTree.pass hh vv cp1s3x3005 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s3x3005 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x3005 _ _ _ (by norm_num) (by norm_num) bp1s3x3005
#print axioms gp1s3x3005

private noncomputable def cp1s3x1803 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp1s3x1803 : SqPack.T5.BitTree.pass hh vv cp1s3x1803 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s3x1803 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x1803 _ _ _ (by norm_num) (by norm_num) bp1s3x1803
#print axioms gp1s3x1803

private noncomputable def cp1s3x601 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3x601 : SqPack.T5.BitTree.pass hh vv cp1s3x601 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s3x601 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x601 _ _ _ (by norm_num) (by norm_num) bp1s3x601
#print axioms gp1s3x601

private noncomputable def cp1s3x301 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp1s3x301 : SqPack.T5.BitTree.pass hh vv cp1s3x301 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x301 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x301 _ _ _ (by norm_num) (by norm_num) bp1s3x301
#print axioms gp1s3x301

private noncomputable def cp1s3x181 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp1s3x181 : SqPack.T5.BitTree.pass hh vv cp1s3x181 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x181 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x181 _ _ _ (by norm_num) (by norm_num) bp1s3x181
#print axioms gp1s3x181

end SqPack.T5.LE.K35_55_1
