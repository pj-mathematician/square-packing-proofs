import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x827 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,245760,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x827 : SqPack.T5.BitTree.pass hh vv cp1s0x827 0 (1/2048) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x827 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x827 _ _ _ (by norm_num) (by norm_num) bp1s0x827
#print axioms gp1s0x827

private noncomputable def cp1s0x828 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [114462,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x828 : SqPack.T5.BitTree.pass hh vv cp1s0x828 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x828 _ _ _ (by norm_num) (by norm_num) bp1s0x828
#print axioms gp1s0x828

private noncomputable def cp1s0x829 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16158,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x829 : SqPack.T5.BitTree.pass hh vv cp1s0x829 0 (1/2048) ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x829 _ _ _ (by norm_num) (by norm_num) bp1s0x829
#print axioms gp1s0x829

private noncomputable def cp1s0x415 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16156,245760,507904,8384640,33040128,1042464,62849024,8356800,8380608,4165632,523788,0])
private theorem bp1s0x415 : SqPack.T5.BitTree.pass hh vv cp1s0x415 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x415 _ _ _ (by norm_num) (by norm_num) bp1s0x415
#print axioms gp1s0x415

private noncomputable def cp1s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16156,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,523788,0])
private theorem bp1s0x20b : SqPack.T5.BitTree.pass hh vv cp1s0x20b 0 (1/2048) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x20b _ _ _ (by norm_num) (by norm_num) bp1s0x20b
#print axioms gp1s0x20b

private noncomputable def cp1s0x20c0 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,26206080,262014,0] [114462,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x20c0 : SqPack.T5.BitTree.pass hh vv cp1s0x20c0 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x20c0 _ _ _ (by norm_num) (by norm_num) bp1s0x20c0
#print axioms gp1s0x20c0

private noncomputable def cp1s0x20c1 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16158,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x20c1 : SqPack.T5.BitTree.pass hh vv cp1s0x20c1 0 (1/2048) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x20c1 _ _ _ (by norm_num) (by norm_num) bp1s0x20c1
#print axioms gp1s0x20c1

private noncomputable def cp1s0x1061 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp1s0x1061 : SqPack.T5.BitTree.pass hh vv cp1s0x1061 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1061 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x1061 _ _ _ (by norm_num) (by norm_num) bp1s0x1061
#print axioms gp1s0x1061

private noncomputable def cp1s0x831 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp1s0x831 : SqPack.T5.BitTree.pass hh vv cp1s0x831 0 (1/2048) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x831 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x831 _ _ _ (by norm_num) (by norm_num) bp1s0x831
#print axioms gp1s0x831

end SqPack.T5.LE.K55_35_0
