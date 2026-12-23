import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s4xc01 : SqPack.T5.BitTree.pass hh vv cp1s4xc01 (107/4096) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s4xc01 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s4xc01 _ _ _ (by norm_num) (by norm_num) bp1s4xc01
#print axioms gp1s4xc01

private noncomputable def cp1s4xc02 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s4xc02 : SqPack.T5.BitTree.pass hh vv cp1s4xc02 (55/2048) (113/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s4xc02 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s4xc02 _ _ _ (by norm_num) (by norm_num) bp1s4xc02
#print axioms gp1s4xc02

private noncomputable def cp1s4xc03 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s4xc03 : SqPack.T5.BitTree.pass hh vv cp1s4xc03 (113/4096) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s4xc03 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s4xc03 _ _ _ (by norm_num) (by norm_num) bp1s4xc03
#print axioms gp1s4xc03

private noncomputable def cp1s4x301 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp1s4x301 : SqPack.T5.BitTree.pass hh vv cp1s4x301 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x301 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s4x301 _ _ _ (by norm_num) (by norm_num) bp1s4x301
#print axioms gp1s4x301

private noncomputable def cp1s4x604 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s4x604 : SqPack.T5.BitTree.pass hh vv cp1s4x604 (29/1024) (119/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x604 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s4x604 _ _ _ (by norm_num) (by norm_num) bp1s4x604
#print axioms gp1s4x604

private noncomputable def cp1s4x605 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s4x605 : SqPack.T5.BitTree.pass hh vv cp1s4x605 (119/4096) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x605 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s4x605 _ _ _ (by norm_num) (by norm_num) bp1s4x605
#print axioms gp1s4x605

private noncomputable def cp1s4x303 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4166080,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s4x303 : SqPack.T5.BitTree.pass hh vv cp1s4x303 (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x303 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s4x303 _ _ _ (by norm_num) (by norm_num) bp1s4x303
#print axioms gp1s4x303

private noncomputable def cp1s4xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165952,524156,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s4xc1 : SqPack.T5.BitTree.pass hh vv cp1s4xc1 (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s4xc1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s4xc1 _ _ _ (by norm_num) (by norm_num) bp1s4xc1
#print axioms gp1s4xc1

private noncomputable def cp1s4x61 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,524156,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s4x61 : SqPack.T5.BitTree.pass hh vv cp1s4x61 (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s4x61 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s4x61 _ _ _ (by norm_num) (by norm_num) bp1s4x61
#print axioms gp1s4x61

end SqPack.T5.LE.K35_55_1
