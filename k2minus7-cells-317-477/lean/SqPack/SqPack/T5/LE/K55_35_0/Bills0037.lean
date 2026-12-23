import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x22f : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [3870,249856,507904,8384640,33308416,1042464,67043712,8356800,8384960,4165632,523788,0])
private theorem bp1s0x22f : SqPack.T5.BitTree.pass hh vv cp1s0x22f (1/2048) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x22f _ _ _ (by norm_num) (by norm_num) bp1s0x22f
#print axioms gp1s0x22f

private noncomputable def cp1s0x460 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [16156,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x460 : SqPack.T5.BitTree.pass hh vv cp1s0x460 (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x460 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x460 _ _ _ (by norm_num) (by norm_num) bp1s0x460
#print axioms gp1s0x460

private noncomputable def cp1s0x1184 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [12062,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x1184 : SqPack.T5.BitTree.pass hh vv cp1s0x1184 (1/2048) (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1184 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x1184 _ _ _ (by norm_num) (by norm_num) bp1s0x1184
#print axioms gp1s0x1184

private noncomputable def cp1s0x1185 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3868,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x1185 : SqPack.T5.BitTree.pass hh vv cp1s0x1185 (1/2048) (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1185 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x1185 _ _ _ (by norm_num) (by norm_num) bp1s0x1185
#print axioms gp1s0x1185

private noncomputable def cp1s0x8c3 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3868,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x8c3 : SqPack.T5.BitTree.pass hh vv cp1s0x8c3 (1/2048) (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8c3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x8c3 _ _ _ (by norm_num) (by norm_num) bp1s0x8c3
#print axioms gp1s0x8c3

private noncomputable def cp1s0x231 : SqPack.T5.BitTree.Cert := (.leaf [0,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [3870,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x231 : SqPack.T5.BitTree.pass hh vv cp1s0x231 (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x231 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x231 _ _ _ (by norm_num) (by norm_num) bp1s0x231
#print axioms gp1s0x231

private noncomputable def cp1s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [3868,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x119 : SqPack.T5.BitTree.pass hh vv cp1s0x119 (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x119 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x119 _ _ _ (by norm_num) (by norm_num) bp1s0x119
#print axioms gp1s0x119

private noncomputable def cp1s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x8d : SqPack.T5.BitTree.pass hh vv cp1s0x8d (1/2048) (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x8d _ _ _ (by norm_num) (by norm_num) bp1s0x8d
#print axioms gp1s0x8d

private noncomputable def cp1s0x11c : SqPack.T5.BitTree.Cert := (.leaf [0,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [798,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x11c : SqPack.T5.BitTree.pass hh vv cp1s0x11c (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x11c _ _ _ (by norm_num) (by norm_num) bp1s0x11c
#print axioms gp1s0x11c

end SqPack.T5.LE.K55_35_0
