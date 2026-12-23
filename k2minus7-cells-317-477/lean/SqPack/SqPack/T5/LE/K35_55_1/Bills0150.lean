import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x30403 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s0x30403 : SqPack.T5.BitTree.pass hh vv cp1s0x30403 (41/4096) (11/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(56321/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x30403 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(56321/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s0x30403 _ _ _ (by norm_num) (by norm_num) bp1s0x30403
#print axioms gp1s0x30403

private noncomputable def cp1s0xc101 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s0xc101 : SqPack.T5.BitTree.pass hh vv cp1s0xc101 (19/2048) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(56321/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0xc101 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(56321/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s0xc101 _ _ _ (by norm_num) (by norm_num) bp1s0xc101
#print axioms gp1s0xc101

private noncomputable def cp1s0x6081 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4166080,524284,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s0x6081 : SqPack.T5.BitTree.pass hh vv cp1s0x6081 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(56321/10240), (511/512)⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x6081 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(56321/10240), (511/512)⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s0x6081 _ _ _ (by norm_num) (by norm_num) bp1s0x6081
#print axioms gp1s0x6081

private noncomputable def cp1s0x3041 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165888,524124,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s0x3041 : SqPack.T5.BitTree.pass hh vv cp1s0x3041 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3041 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s0x3041 _ _ _ (by norm_num) (by norm_num) bp1s0x3041
#print axioms gp1s0x3041

private noncomputable def cp1s0x1821 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s0x1821 : SqPack.T5.BitTree.pass hh vv cp1s0x1821 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1821 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s0x1821 _ _ _ (by norm_num) (by norm_num) bp1s0x1821
#print axioms gp1s0x1821

private noncomputable def cp1s0xc11 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s0xc11 : SqPack.T5.BitTree.pass hh vv cp1s0xc11 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xc11 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s0xc11 _ _ _ (by norm_num) (by norm_num) bp1s0xc11
#print axioms gp1s0xc11

private noncomputable def cp1s0x609 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s0x609 : SqPack.T5.BitTree.pass hh vv cp1s0x609 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x609 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s0x609 _ _ _ (by norm_num) (by norm_num) bp1s0x609
#print axioms gp1s0x609

private noncomputable def cp1s0x305 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s0x305 : SqPack.T5.BitTree.pass hh vv cp1s0x305 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x305 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s0x305 _ _ _ (by norm_num) (by norm_num) bp1s0x305
#print axioms gp1s0x305

private noncomputable def cp1s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523868,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s0x183 : SqPack.T5.BitTree.pass hh vv cp1s0x183 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x183 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s0x183 _ _ _ (by norm_num) (by norm_num) bp1s0x183
#print axioms gp1s0x183

end SqPack.T5.LE.K35_55_1
