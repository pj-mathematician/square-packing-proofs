import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,524124,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s1x4 : SqPack.T5.BitTree.pass hh vv cp1s1x4 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x4 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1x4 _ _ _ (by norm_num) (by norm_num) bp1s1x4
#print axioms gp1s1x4

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165888,524124,0] [65406,15872,1540224,16752128,2093056,130048,6258688,4190208,16763840,32497536,262014,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8387008,4165888,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (7/512) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x3000 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8387520,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s1x3000 : SqPack.T5.BitTree.pass hh vv cp1s1x3000 (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1x3000 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1x3000 _ _ _ (by norm_num) (by norm_num) bp1s1x3000
#print axioms gp1s1x3000

private noncomputable def cp1s1x6002 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384896,66912000,1047072,67044224,8356832,8385472,4166112,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s1x6002 : SqPack.T5.BitTree.pass hh vv cp1s1x6002 (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1x6002 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1x6002 _ _ _ (by norm_num) (by norm_num) bp1s1x6002
#print axioms gp1s1x6002

private noncomputable def cp1s1x6003 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4166112,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s1x6003 : SqPack.T5.BitTree.pass hh vv cp1s1x6003 (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1x6003 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1x6003 _ _ _ (by norm_num) (by norm_num) bp1s1x6003
#print axioms gp1s1x6003

private noncomputable def cp1s1x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182496,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s1x1801 : SqPack.T5.BitTree.pass hh vv cp1s1x1801 (7/512) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1x1801 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1x1801 _ _ _ (by norm_num) (by norm_num) bp1s1x1801
#print axioms gp1s1x1801

private noncomputable def cp1s1xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4166080,524284,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s1xc01 : SqPack.T5.BitTree.pass hh vv cp1s1xc01 (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1xc01 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1xc01 _ _ _ (by norm_num) (by norm_num) bp1s1xc01
#print axioms gp1s1xc01

private noncomputable def cp1s1x601 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165888,524124,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s1x601 : SqPack.T5.BitTree.pass hh vv cp1s1x601 (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s1x601 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s1x601 _ _ _ (by norm_num) (by norm_num) bp1s1x601
#print axioms gp1s1x601

end SqPack.T5.LE.K35_55_1
