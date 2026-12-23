import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [380,15872,1540224,16752128,2093056,130048,8355840,4190208,16763840,32493440,262014,0])
private theorem bp1s2xf : SqPack.T5.BitTree.pass hh vv cp1s2xf (1/64) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xf : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s2xf _ _ _ (by norm_num) (by norm_num) bp1s2xf
#print axioms gp1s2xf

private noncomputable def cp1s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,524156,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x8 : SqPack.T5.BitTree.pass hh vv cp1s3x8 (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x8 _ _ _ (by norm_num) (by norm_num) bp1s3x8
#print axioms gp1s3x8

private noncomputable def cp1s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8388544,4166080,524284,0] [8062,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x9 : SqPack.T5.BitTree.pass hh vv cp1s3x9 (5/256) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x9 _ _ _ (by norm_num) (by norm_num) bp1s3x9
#print axioms gp1s3x9

private noncomputable def cp1s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,524124,0] [130942,15872,1540224,16752128,2093056,130048,6258688,4190208,16763840,32497536,262014,0])
private theorem bp1s3xa : SqPack.T5.BitTree.pass hh vv cp1s3xa (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xa : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xa _ _ _ (by norm_num) (by norm_num) bp1s3xa
#print axioms gp1s3xa

private noncomputable def cp1s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,524124,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3xb : SqPack.T5.BitTree.pass hh vv cp1s3xb (23/1024) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xb _ _ _ (by norm_num) (by norm_num) bp1s3xb
#print axioms gp1s3xb

private noncomputable def cp1s3xc000 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8387520,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33021824,262014,0])
private theorem bp1s3xc000 : SqPack.T5.BitTree.pass hh vv cp1s3xc000 (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s3xc000 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xc000 _ _ _ (by norm_num) (by norm_num) bp1s3xc000
#print axioms gp1s3xc000

private noncomputable def cp1s3xc001 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3xc001 : SqPack.T5.BitTree.pass hh vv cp1s3xc001 (5/256) (43/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s3xc001 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xc001 _ _ _ (by norm_num) (by norm_num) bp1s3xc001
#print axioms gp1s3xc001

private noncomputable def cp1s3x6001 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165888,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x6001 : SqPack.T5.BitTree.pass hh vv cp1s3x6001 (5/256) (43/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s3x6001 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x6001 _ _ _ (by norm_num) (by norm_num) bp1s3x6001
#print axioms gp1s3x6001

private noncomputable def cp1s3x3001 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,524156,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x3001 : SqPack.T5.BitTree.pass hh vv cp1s3x3001 (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s3x3001 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x3001 _ _ _ (by norm_num) (by norm_num) bp1s3x3001
#print axioms gp1s3x3001

end SqPack.T5.LE.K35_55_1
