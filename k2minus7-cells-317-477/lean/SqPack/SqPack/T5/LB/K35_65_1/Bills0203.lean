import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x56d : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp3s0x56d : SqPack.T5.BitTree.pass hh vv cp3s0x56d (31/2048) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x56d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x56d _ _ _ (by norm_num) (by norm_num) bp3s0x56d
#print axioms gp3s0x56d

private noncomputable def cp3s0x2b7 : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [0,1920,507904,33029632,523264,32640,6258688,523392,16712640,473792384,506622,0])
private theorem bp3s0x2b7 : SqPack.T5.BitTree.pass hh vv cp3s0x2b7 (31/2048) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2b7 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2b7 _ _ _ (by norm_num) (by norm_num) bp3s0x2b7
#print axioms gp3s0x2b7

private noncomputable def cp3s0x15c : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp3s0x15c : SqPack.T5.BitTree.pass hh vv cp3s0x15c (7/512) (31/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x15c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x15c _ _ _ (by norm_num) (by norm_num) bp3s0x15c
#print axioms gp3s0x15c

private noncomputable def cp3s0x2ba : SqPack.T5.BitTree.Cert := (.leaf [1028,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x2ba : SqPack.T5.BitTree.pass hh vv cp3s0x2ba (7/512) (31/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2ba : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2ba _ _ _ (by norm_num) (by norm_num) bp3s0x2ba
#print axioms gp3s0x2ba

private noncomputable def cp3s0x2bb : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp3s0x2bb : SqPack.T5.BitTree.pass hh vv cp3s0x2bb (7/512) (31/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2bb : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2bb _ _ _ (by norm_num) (by norm_num) bp3s0x2bb
#print axioms gp3s0x2bb

private noncomputable def cp3s0x15e : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp3s0x15e : SqPack.T5.BitTree.pass hh vv cp3s0x15e (31/2048) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x15e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x15e _ _ _ (by norm_num) (by norm_num) bp3s0x15e
#print axioms gp3s0x15e

private noncomputable def cp3s0x2be : SqPack.T5.BitTree.Cert := (.leaf [1028,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x2be : SqPack.T5.BitTree.pass hh vv cp3s0x2be (31/2048) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2be : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2be _ _ _ (by norm_num) (by norm_num) bp3s0x2be
#print axioms gp3s0x2be

private noncomputable def cp3s0x2bf : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp3s0x2bf : SqPack.T5.BitTree.pass hh vv cp3s0x2bf (31/2048) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2bf : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2bf _ _ _ (by norm_num) (by norm_num) bp3s0x2bf
#print axioms gp3s0x2bf

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2080992,4193296,2089184,1831136,1047824,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

end SqPack.T5.LB.K35_65_1
