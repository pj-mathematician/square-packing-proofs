import SqPack.T5.LD.K65_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xfd5 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0xfd5 : SqPack.T5.BitTree.pass hh vv cp1s0xfd5 (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0xfd5 _ _ _ (by norm_num) (by norm_num) bp1s0xfd5
#print axioms gp1s0xfd5

private noncomputable def cp1s0x7eb : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [4,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0x7eb : SqPack.T5.BitTree.pass hh vv cp1s0x7eb (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7eb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x7eb _ _ _ (by norm_num) (by norm_num) bp1s0x7eb
#print axioms gp1s0x7eb

private noncomputable def cp1s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [516,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0])
private theorem bp1s0x1fb : SqPack.T5.BitTree.pass hh vv cp1s0x1fb (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x1fb _ _ _ (by norm_num) (by norm_num) bp1s0x1fb
#print axioms gp1s0x1fb

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [516,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,1034240,523788,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [261644,507904,507904,15722368,2080992,4193280,4186144,1831136,1048336,1034240,523788,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,4096] [261644,507904,507904,15714176,2080992,4193280,4186144,1831136,1047824,1034240,523788,0])
private theorem bp2s0x21 : SqPack.T5.BitTree.pass hh vv cp2s0x21 (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x21 _ _ _ (by norm_num) (by norm_num) bp2s0x21
#print axioms gp2s0x21

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,225280] [261644,507904,507904,16770944,2080992,4193280,4186144,1831136,1048336,1034240,523788,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,12288] [261644,507904,507904,16770944,2081248,4193296,4186144,1831136,1048336,1034240,523788,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,8192] [32268,507904,507904,15722368,2080992,4193280,4186144,1831136,1048336,1034240,523788,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

end SqPack.T5.LD.K65_35_0
