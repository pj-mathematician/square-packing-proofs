import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [3588,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0xfc : SqPack.T5.BitTree.pass hh vv cp1s0xfc (13/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0xfc _ _ _ (by norm_num) (by norm_num) bp1s0xfc
#print axioms gp1s0xfc

private noncomputable def cp1s0x7e80 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [1024,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x7e80 : SqPack.T5.BitTree.pass hh vv cp1s0x7e80 (13/512) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e80 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x7e80 _ _ _ (by norm_num) (by norm_num) bp1s0x7e80
#print axioms gp1s0x7e80

private noncomputable def cp1s0x7e81 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [1024,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x7e81 : SqPack.T5.BitTree.pass hh vv cp1s0x7e81 (29/1024) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e81 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x7e81 _ _ _ (by norm_num) (by norm_num) bp1s0x7e81
#print axioms gp1s0x7e81

private noncomputable def cp1s0x7e82 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x7e82 : SqPack.T5.BitTree.pass hh vv cp1s0x7e82 (13/512) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e82 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x7e82 _ _ _ (by norm_num) (by norm_num) bp1s0x7e82
#print axioms gp1s0x7e82

private noncomputable def cp1s0x7e83 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [0,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x7e83 : SqPack.T5.BitTree.pass hh vv cp1s0x7e83 (29/1024) (1/32) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e83 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x7e83 _ _ _ (by norm_num) (by norm_num) bp1s0x7e83
#print axioms gp1s0x7e83

private noncomputable def cp1s0x1fa1 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,508416,33553920,523264,32640,8372224,1047680,16744384,532545408,524030,0] [0,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp1s0x1fa1 : SqPack.T5.BitTree.pass hh vv cp1s0x1fa1 (13/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fa1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x1fa1 _ _ _ (by norm_num) (by norm_num) bp1s0x1fa1
#print axioms gp1s0x1fa1

private noncomputable def cp1s0xfd1 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0xfd1 : SqPack.T5.BitTree.pass hh vv cp1s0xfd1 (13/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0xfd1 _ _ _ (by norm_num) (by norm_num) bp1s0xfd1
#print axioms gp1s0xfd1

private noncomputable def cp1s0x7e9 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [0,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0x7e9 : SqPack.T5.BitTree.pass hh vv cp1s0x7e9 (13/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x7e9 _ _ _ (by norm_num) (by norm_num) bp1s0x7e9
#print axioms gp1s0x7e9

private noncomputable def cp1s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [0,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp1s0x3f5 : SqPack.T5.BitTree.pass hh vv cp1s0x3f5 (13/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x3f5 _ _ _ (by norm_num) (by norm_num) bp1s0x3f5
#print axioms gp1s0x3f5

end SqPack.T5.LK.K65_35_1
