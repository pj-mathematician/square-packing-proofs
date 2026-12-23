import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8373184,8388032,4165888,524124,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp1s3x1c1 : SqPack.T5.BitTree.pass hh vv cp1s3x1c1 (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x1c1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(881/160), (7/8)⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x1c1 _ _ _ (by norm_num) (by norm_num) bp1s3x1c1
#print axioms gp1s3x1c1

private noncomputable def cp1s3xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165888,523868,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp1s3xe1 : SqPack.T5.BitTree.pass hh vv cp1s3xe1 (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xe1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xe1 _ _ _ (by norm_num) (by norm_num) bp1s3xe1
#print axioms gp1s3xe1

private noncomputable def cp1s3xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8387520,4165632,523868,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3xe2 : SqPack.T5.BitTree.pass hh vv cp1s3xe2 (13/2048) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xe2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xe2 _ _ _ (by norm_num) (by norm_num) bp1s3xe2
#print axioms gp1s3xe2

private noncomputable def cp1s3xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8387008,4165632,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp1s3xe3 : SqPack.T5.BitTree.pass hh vv cp1s3xe3 (13/2048) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xe3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xe3 _ _ _ (by norm_num) (by norm_num) bp1s3xe3
#print axioms gp1s3xe3

private noncomputable def cp1s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1042464,67044224,8373184,8388544,4165952,524156,0] [65406,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3x39 : SqPack.T5.BitTree.pass hh vv cp1s3x39 (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x39 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x39 _ _ _ (by norm_num) (by norm_num) bp1s3x39
#print axioms gp1s3x39

private noncomputable def cp1s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523868,0] [65406,15872,1540096,16752128,2093056,130048,8355840,4190208,16763840,33546112,262014,0])
private theorem bp1s3x1d : SqPack.T5.BitTree.pass hh vv cp1s3x1d (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x1d _ _ _ (by norm_num) (by norm_num) bp1s3x1d
#print axioms gp1s3x1d

private noncomputable def cp1s3x78 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0] [8062,15872,2064512,16752128,2093056,130048,8355840,4190208,12570560,33546112,262014,0])
private theorem bp1s3x78 : SqPack.T5.BitTree.pass hh vv cp1s3x78 (13/2048) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x78 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3x78 _ _ _ (by norm_num) (by norm_num) bp1s3x78
#print axioms gp1s3x78

private noncomputable def cp1s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1047072,67044224,8356832,8385472,4166080,523788,0] [8062,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3xf2 : SqPack.T5.BitTree.pass hh vv cp1s3xf2 (13/2048) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xf2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xf2 _ _ _ (by norm_num) (by norm_num) bp1s3xf2
#print axioms gp1s3xf2

private noncomputable def cp1s3xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp1s3xf3 : SqPack.T5.BitTree.pass hh vv cp1s3xf3 (13/2048) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xf3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp1s3xf3 _ _ _ (by norm_num) (by norm_num) bp1s3xf3
#print axioms gp1s3xf3

end SqPack.T5.LA.K35_55_0
