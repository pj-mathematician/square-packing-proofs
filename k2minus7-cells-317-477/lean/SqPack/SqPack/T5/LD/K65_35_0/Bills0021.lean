import SqPack.T5.LD.K65_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x826 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0] [228876,507904,516096,16770944,2081248,4193296,4186336,2093280,1048336,772096,523788,0])
private theorem bp1s0x826 : SqPack.T5.BitTree.pass hh vv cp1s0x826 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x826 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x826 _ _ _ (by norm_num) (by norm_num) bp1s0x826
#print axioms gp1s0x826

private noncomputable def cp1s0x827 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x827 : SqPack.T5.BitTree.pass hh vv cp1s0x827 0 (1/2048) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x827 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x827 _ _ _ (by norm_num) (by norm_num) bp1s0x827
#print axioms gp1s0x827

private noncomputable def cp1s0x828 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [228876,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x828 : SqPack.T5.BitTree.pass hh vv cp1s0x828 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x828 _ _ _ (by norm_num) (by norm_num) bp1s0x828
#print axioms gp1s0x828

private noncomputable def cp1s0x829 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x829 : SqPack.T5.BitTree.pass hh vv cp1s0x829 0 (1/2048) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x829 _ _ _ (by norm_num) (by norm_num) bp1s0x829
#print axioms gp1s0x829

private noncomputable def cp1s0x415 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,376832,33029632,523264,32640,6258688,523392,16712640,473825152,506622,0] [32268,507904,507904,15189888,2080992,4193296,2089120,1827040,1039632,968704,523788,0])
private theorem bp1s0x415 : SqPack.T5.BitTree.pass hh vv cp1s0x415 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x415 _ _ _ (by norm_num) (by norm_num) bp1s0x415
#print axioms gp1s0x415

private noncomputable def cp1s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp1s0x20b : SqPack.T5.BitTree.pass hh vv cp1s0x20b 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x20b _ _ _ (by norm_num) (by norm_num) bp1s0x20b
#print axioms gp1s0x20b

private noncomputable def cp1s0x20c0 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33029632,523264,32640,8355840,523392,16726976,473825152,523006,0] [261644,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0x20c0 : SqPack.T5.BitTree.pass hh vv cp1s0x20c0 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x20c0 _ _ _ (by norm_num) (by norm_num) bp1s0x20c0
#print axioms gp1s0x20c0

private noncomputable def cp1s0x20c1 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [32268,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0x20c1 : SqPack.T5.BitTree.pass hh vv cp1s0x20c1 0 (1/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x20c1 _ _ _ (by norm_num) (by norm_num) bp1s0x20c1
#print axioms gp1s0x20c1

private noncomputable def cp1s0x1061 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [32268,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x1061 : SqPack.T5.BitTree.pass hh vv cp1s0x1061 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1061 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x1061 _ _ _ (by norm_num) (by norm_num) bp1s0x1061
#print axioms gp1s0x1061

end SqPack.T5.LD.K65_35_0
