import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x23b : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [0,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0])
private theorem bp3s0x23b : SqPack.T5.BitTree.pass hh vv cp3s0x23b (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x23b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x23b _ _ _ (by norm_num) (by norm_num) bp3s0x23b
#print axioms gp3s0x23b

private noncomputable def cp3s0x11e : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp3s0x11e : SqPack.T5.BitTree.pass hh vv cp3s0x11e (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x11e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x11e _ _ _ (by norm_num) (by norm_num) bp3s0x11e
#print axioms gp3s0x11e

private noncomputable def cp3s0x23e : SqPack.T5.BitTree.Cert := (.leaf [1028,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp3s0x23e : SqPack.T5.BitTree.pass hh vv cp3s0x23e (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x23e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x23e _ _ _ (by norm_num) (by norm_num) bp3s0x23e
#print axioms gp3s0x23e

private noncomputable def cp3s0x23f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15714176,2080992,4193296,2089184,1831136,1047824,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x23f : SqPack.T5.BitTree.pass hh vv cp3s0x23f (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x23f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x23f _ _ _ (by norm_num) (by norm_num) bp3s0x23f
#print axioms gp3s0x23f

private noncomputable def cp3s0x48 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15722368,2080992,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp3s0x48 : SqPack.T5.BitTree.pass hh vv cp3s0x48 (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x48 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x48 _ _ _ (by norm_num) (by norm_num) bp3s0x48
#print axioms gp3s0x48

private noncomputable def cp3s0x49 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp3s0x49 : SqPack.T5.BitTree.pass hh vv cp3s0x49 (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x49 _ _ _ (by norm_num) (by norm_num) bp3s0x49
#print axioms gp3s0x49

private noncomputable def cp3s0x94 : SqPack.T5.BitTree.Cert := (.leaf [11788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x94 : SqPack.T5.BitTree.pass hh vv cp3s0x94 (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x94 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x94 _ _ _ (by norm_num) (by norm_num) bp3s0x94
#print axioms gp3s0x94

private noncomputable def cp3s0x95 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x95 : SqPack.T5.BitTree.pass hh vv cp3s0x95 (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x95 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x95 _ _ _ (by norm_num) (by norm_num) bp3s0x95
#print axioms gp3s0x95

private noncomputable def cp3s0x12c : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,1034240,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x12c : SqPack.T5.BitTree.pass hh vv cp3s0x12c (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x12c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x12c _ _ _ (by norm_num) (by norm_num) bp3s0x12c
#print axioms gp3s0x12c

end SqPack.T5.LB.K35_65_1
