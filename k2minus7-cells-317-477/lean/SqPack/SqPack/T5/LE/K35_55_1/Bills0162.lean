import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x3040 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384992,66912208,1048096,67077056,8356848,8385504,4182496,523788,0] [3966,15904,2064512,16752128,2093056,130304,8355840,4190208,16764896,33546176,262014,0])
private theorem bp1s3x3040 : SqPack.T5.BitTree.pass hh vv cp1s3x3040 (23/1024) (187/8192) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s3x3040 : Good SqPack.T2.D7Side18.table (23/1024) (187/8192) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x3040 _ _ _ (by norm_num) (by norm_num) bp1s3x3040
#print axioms gp1s3x3040

private noncomputable def cp1s3x3041 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x3041 : SqPack.T5.BitTree.pass hh vv cp1s3x3041 (187/8192) (95/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s3x3041 : Good SqPack.T2.D7Side18.table (187/8192) (95/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x3041 _ _ _ (by norm_num) (by norm_num) bp1s3x3041
#print axioms gp1s3x3041

private noncomputable def cp1s3x1821 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182496,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x1821 : SqPack.T5.BitTree.pass hh vv cp1s3x1821 (95/4096) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s3x1821 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x1821 _ _ _ (by norm_num) (by norm_num) bp1s3x1821
#print axioms gp1s3x1821

private noncomputable def cp1s3x1822 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4166080,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x1822 : SqPack.T5.BitTree.pass hh vv cp1s3x1822 (49/2048) (101/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s3x1822 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x1822 _ _ _ (by norm_num) (by norm_num) bp1s3x1822
#print axioms gp1s3x1822

private noncomputable def cp1s3x1823 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x1823 : SqPack.T5.BitTree.pass hh vv cp1s3x1823 (101/4096) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s3x1823 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x1823 _ _ _ (by norm_num) (by norm_num) bp1s3x1823
#print axioms gp1s3x1823

private noncomputable def cp1s3x609 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x609 : SqPack.T5.BitTree.pass hh vv cp1s3x609 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s3x609 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x609 _ _ _ (by norm_num) (by norm_num) bp1s3x609
#print axioms gp1s3x609

private noncomputable def cp1s3x305 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp1s3x305 : SqPack.T5.BitTree.pass hh vv cp1s3x305 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x305 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x305 _ _ _ (by norm_num) (by norm_num) bp1s3x305
#print axioms gp1s3x305

private noncomputable def cp1s3x183 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp1s3x183 : SqPack.T5.BitTree.pass hh vv cp1s3x183 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x183 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x183 _ _ _ (by norm_num) (by norm_num) bp1s3x183
#print axioms gp1s3x183

private noncomputable def cp1s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,524284,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x61 : SqPack.T5.BitTree.pass hh vv cp1s3x61 (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x61 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x61 _ _ _ (by norm_num) (by norm_num) bp1s3x61
#print axioms gp1s3x61

end SqPack.T5.LE.K35_55_1
