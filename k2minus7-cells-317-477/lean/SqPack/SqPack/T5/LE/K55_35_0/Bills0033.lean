import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,245760,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x419 : SqPack.T5.BitTree.pass hh vv cp1s0x419 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x419 _ _ _ (by norm_num) (by norm_num) bp1s0x419
#print axioms gp1s0x419

private noncomputable def cp1s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x20d : SqPack.T5.BitTree.pass hh vv cp1s0x20d 0 (1/2048) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x20d _ _ _ (by norm_num) (by norm_num) bp1s0x20d
#print axioms gp1s0x20d

private noncomputable def cp1s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [12062,249856,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x20e : SqPack.T5.BitTree.pass hh vv cp1s0x20e 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x20e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x20e _ _ _ (by norm_num) (by norm_num) bp1s0x20e
#print axioms gp1s0x20e

private noncomputable def cp1s0x20f : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [3870,249856,507904,8384640,33308416,1042464,67043712,8356800,8384960,4165632,523788,0])
private theorem bp1s0x20f : SqPack.T5.BitTree.pass hh vv cp1s0x20f 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x20f _ _ _ (by norm_num) (by norm_num) bp1s0x20f
#print axioms gp1s0x20f

private noncomputable def cp1s0x420 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [16156,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x420 : SqPack.T5.BitTree.pass hh vv cp1s0x420 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x420 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x420 _ _ _ (by norm_num) (by norm_num) bp1s0x420
#print axioms gp1s0x420

private noncomputable def cp1s0x842 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [12060,249856,507904,8384640,33079040,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x842 : SqPack.T5.BitTree.pass hh vv cp1s0x842 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x842 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x842 _ _ _ (by norm_num) (by norm_num) bp1s0x842
#print axioms gp1s0x842

private noncomputable def cp1s0x843 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [3868,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x843 : SqPack.T5.BitTree.pass hh vv cp1s0x843 0 (1/2048) ⟨⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x843 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x843 _ _ _ (by norm_num) (by norm_num) bp1s0x843
#print axioms gp1s0x843

private noncomputable def cp1s0x1088 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [12062,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x1088 : SqPack.T5.BitTree.pass hh vv cp1s0x1088 0 (1/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1088 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x1088 _ _ _ (by norm_num) (by norm_num) bp1s0x1088
#print axioms gp1s0x1088

private noncomputable def cp1s0x1089 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3868,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0x1089 : SqPack.T5.BitTree.pass hh vv cp1s0x1089 0 (1/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1089 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x1089 _ _ _ (by norm_num) (by norm_num) bp1s0x1089
#print axioms gp1s0x1089

end SqPack.T5.LE.K55_35_0
