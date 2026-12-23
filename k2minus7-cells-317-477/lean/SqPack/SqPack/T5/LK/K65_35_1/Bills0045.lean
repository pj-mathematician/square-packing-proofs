import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3596,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0x46 : SqPack.T5.BitTree.pass hh vv cp1s0x46 (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x46 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x46 _ _ _ (by norm_num) (by norm_num) bp1s0x46
#print axioms gp1s0x46

private noncomputable def cp1s0x11c : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3588,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x11c : SqPack.T5.BitTree.pass hh vv cp1s0x11c (1/128) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x11c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x11c _ _ _ (by norm_num) (by norm_num) bp1s0x11c
#print axioms gp1s0x11c

private noncomputable def cp1s0x474 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [3588,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x474 : SqPack.T5.BitTree.pass hh vv cp1s0x474 (1/128) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x474 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x474 _ _ _ (by norm_num) (by norm_num) bp1s0x474
#print axioms gp1s0x474

private noncomputable def cp1s0x11d4 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [1024,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x11d4 : SqPack.T5.BitTree.pass hh vv cp1s0x11d4 (1/128) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x11d4 _ _ _ (by norm_num) (by norm_num) bp1s0x11d4
#print axioms gp1s0x11d4

private noncomputable def cp1s0x11d5 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [4,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0x11d5 : SqPack.T5.BitTree.pass hh vv cp1s0x11d5 (1/128) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x11d5 _ _ _ (by norm_num) (by norm_num) bp1s0x11d5
#print axioms gp1s0x11d5

private noncomputable def cp1s0x8eb : SqPack.T5.BitTree.Cert := (.leaf [0,3968,1034752,33553920,523264,32704,8372224,1047712,16744432,536739808,524030,0] [0,522240,517696,16771040,2081776,4193296,4186336,2093296,1048344,1047552,523788,0])
private theorem bp1s0x8eb : SqPack.T5.BitTree.pass hh vv cp1s0x8eb (1/128) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8eb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x8eb _ _ _ (by norm_num) (by norm_num) bp1s0x8eb
#print axioms gp1s0x8eb

private noncomputable def cp1s0x23b : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [516,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,1034240,523788,0])
private theorem bp1s0x23b : SqPack.T5.BitTree.pass hh vv cp1s0x23b (1/128) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x23b _ _ _ (by norm_num) (by norm_num) bp1s0x23b
#print axioms gp1s0x23b

private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [516,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,1034240,523788,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f (1/128) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,261644,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (11/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

end SqPack.T5.LK.K65_35_1
