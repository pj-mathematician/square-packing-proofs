import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x845 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3868,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x845 : SqPack.T5.BitTree.pass hh vv cp1s0x845 0 (1/2048) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x845 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x845 _ _ _ (by norm_num) (by norm_num) bp1s0x845
#print axioms gp1s0x845

private noncomputable def cp1s0x423 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [3868,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp1s0x423 : SqPack.T5.BitTree.pass hh vv cp1s0x423 0 (1/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x423 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x423 _ _ _ (by norm_num) (by norm_num) bp1s0x423
#print axioms gp1s0x423

private noncomputable def cp1s0x109 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [3868,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x109 : SqPack.T5.BitTree.pass hh vv cp1s0x109 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x109 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x109 _ _ _ (by norm_num) (by norm_num) bp1s0x109
#print axioms gp1s0x109

private noncomputable def cp1s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x85 : SqPack.T5.BitTree.pass hh vv cp1s0x85 0 (1/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x85 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x85 _ _ _ (by norm_num) (by norm_num) bp1s0x85
#print axioms gp1s0x85

private noncomputable def cp1s0x10c : SqPack.T5.BitTree.Cert := (.leaf [0,16160,2080896,8363648,2093056,130816,8372224,4190240,16764912,33546208,262014,0] [798,258048,519168,8384992,66912208,1048096,67077056,8356848,8385520,4190208,523790,0])
private theorem bp1s0x10c : SqPack.T5.BitTree.pass hh vv cp1s0x10c 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x10c _ _ _ (by norm_num) (by norm_num) bp1s0x10c
#print axioms gp1s0x10c

private noncomputable def cp1s0x21a : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [788,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x21a : SqPack.T5.BitTree.pass hh vv cp1s0x21a 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x21a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x21a _ _ _ (by norm_num) (by norm_num) bp1s0x21a
#print axioms gp1s0x21a

private noncomputable def cp1s0x436 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [788,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x436 : SqPack.T5.BitTree.pass hh vv cp1s0x436 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x436 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x436 _ _ _ (by norm_num) (by norm_num) bp1s0x436
#print axioms gp1s0x436

private noncomputable def cp1s0x437 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [276,249856,507904,8384640,33046272,1042464,67043456,8356800,8384704,4165632,523788,0])
private theorem bp1s0x437 : SqPack.T5.BitTree.pass hh vv cp1s0x437 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x437 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x437 _ _ _ (by norm_num) (by norm_num) bp1s0x437
#print axioms gp1s0x437

private noncomputable def cp1s0x21c : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [788,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x21c : SqPack.T5.BitTree.pass hh vv cp1s0x21c 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x21c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x21c _ _ _ (by norm_num) (by norm_num) bp1s0x21c
#print axioms gp1s0x21c

end SqPack.T5.LE.K55_35_0
