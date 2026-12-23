import SqPack.T5.LD.K65_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x228 : SqPack.T5.BitTree.pass hh vv cp1s0x228 (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x228 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x228 _ _ _ (by norm_num) (by norm_num) bp1s0x228
#print axioms gp1s0x228

private noncomputable def cp1s0x452 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [261644,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x452 : SqPack.T5.BitTree.pass hh vv cp1s0x452 (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x452 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x452 _ _ _ (by norm_num) (by norm_num) bp1s0x452
#print axioms gp1s0x452

private noncomputable def cp1s0x8a6 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [228876,507904,507904,16770944,2081248,4193296,4186336,1831136,1048336,772096,523788,0])
private theorem bp1s0x8a6 : SqPack.T5.BitTree.pass hh vv cp1s0x8a6 (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8a6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x8a6 _ _ _ (by norm_num) (by norm_num) bp1s0x8a6
#print axioms gp1s0x8a6

private noncomputable def cp1s0x8a7 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x8a7 : SqPack.T5.BitTree.pass hh vv cp1s0x8a7 (1/2048) (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8a7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x8a7 _ _ _ (by norm_num) (by norm_num) bp1s0x8a7
#print axioms gp1s0x8a7

private noncomputable def cp1s0x8a8 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [228876,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x8a8 : SqPack.T5.BitTree.pass hh vv cp1s0x8a8 (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x8a8 _ _ _ (by norm_num) (by norm_num) bp1s0x8a8
#print axioms gp1s0x8a8

private noncomputable def cp1s0x8a9 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x8a9 : SqPack.T5.BitTree.pass hh vv cp1s0x8a9 (1/2048) (1/1024) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x8a9 _ _ _ (by norm_num) (by norm_num) bp1s0x8a9
#print axioms gp1s0x8a9

private noncomputable def cp1s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,376832,33029632,523264,32640,6258688,523392,16712640,473825152,506622,0] [32268,507904,507904,15189888,2080992,4193296,2089120,1827040,1039632,968704,523788,0])
private theorem bp1s0x455 : SqPack.T5.BitTree.pass hh vv cp1s0x455 (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x455 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x455 _ _ _ (by norm_num) (by norm_num) bp1s0x455
#print axioms gp1s0x455

private noncomputable def cp1s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp1s0x22b : SqPack.T5.BitTree.pass hh vv cp1s0x22b (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x22b _ _ _ (by norm_num) (by norm_num) bp1s0x22b
#print axioms gp1s0x22b

private noncomputable def cp1s0x22c0 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [228876,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0x22c0 : SqPack.T5.BitTree.pass hh vv cp1s0x22c0 (1/2048) (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x22c0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x22c0 _ _ _ (by norm_num) (by norm_num) bp1s0x22c0
#print axioms gp1s0x22c0

end SqPack.T5.LD.K65_35_0
