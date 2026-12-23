import SqPack.T5.LD.K65_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x15d5 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0] [516,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x15d5 : SqPack.T5.BitTree.pass hh vv cp1s0x15d5 (1/512) (3/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x15d5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x15d5 _ _ _ (by norm_num) (by norm_num) bp1s0x15d5
#print axioms gp1s0x15d5

private noncomputable def cp1s0xaeb : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [516,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0xaeb : SqPack.T5.BitTree.pass hh vv cp1s0xaeb (1/512) (3/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xaeb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0xaeb _ _ _ (by norm_num) (by norm_num) bp1s0xaeb
#print axioms gp1s0xaeb

private noncomputable def cp1s0x2bb : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [516,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0x2bb : SqPack.T5.BitTree.pass hh vv cp1s0x2bb (1/512) (3/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2bb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x2bb _ _ _ (by norm_num) (by norm_num) bp1s0x2bb
#print axioms gp1s0x2bb

private noncomputable def cp1s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [516,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0])
private theorem bp1s0xaf : SqPack.T5.BitTree.pass hh vv cp1s0xaf (1/512) (3/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0xaf _ _ _ (by norm_num) (by norm_num) bp1s0xaf
#print axioms gp1s0xaf

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,261644,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x168 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0x168 : SqPack.T5.BitTree.pass hh vv cp1s0x168 (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x168 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x168 _ _ _ (by norm_num) (by norm_num) bp1s0x168
#print axioms gp1s0x168

private noncomputable def cp1s0x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,523006,0] [523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp1s0x2d2 : SqPack.T5.BitTree.pass hh vv cp1s0x2d2 (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x2d2 _ _ _ (by norm_num) (by norm_num) bp1s0x2d2
#print axioms gp1s0x2d2

private noncomputable def cp1s0x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [32268,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x2d3 : SqPack.T5.BitTree.pass hh vv cp1s0x2d3 (3/1024) (1/256) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x2d3 _ _ _ (by norm_num) (by norm_num) bp1s0x2d3
#print axioms gp1s0x2d3

private noncomputable def cp1s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [32268,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0xb5 : SqPack.T5.BitTree.pass hh vv cp1s0xb5 (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0xb5 _ _ _ (by norm_num) (by norm_num) bp1s0xb5
#print axioms gp1s0xb5

end SqPack.T5.LD.K65_35_0
