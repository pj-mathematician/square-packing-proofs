import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0x5c : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [0,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,523006,0])
private theorem bp3s0x5c : SqPack.T5.BitTree.pass hh vv cp3s0x5c (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x5c _ _ _ (by norm_num) (by norm_num) bp3s0x5c
#print axioms gp3s0x5c

private noncomputable def cp3s0x5d : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x5d : SqPack.T5.BitTree.pass hh vv cp3s0x5d (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x5d _ _ _ (by norm_num) (by norm_num) bp3s0x5d
#print axioms gp3s0x5d

private noncomputable def cp3s0x178 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0] [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp3s0x178 : SqPack.T5.BitTree.pass hh vv cp3s0x178 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x178 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x178 _ _ _ (by norm_num) (by norm_num) bp3s0x178
#print axioms gp3s0x178

private noncomputable def cp3s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp3s0x2f2 : SqPack.T5.BitTree.pass hh vv cp3s0x2f2 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f2 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2f2 _ _ _ (by norm_num) (by norm_num) bp3s0x2f2
#print axioms gp3s0x2f2

private noncomputable def cp3s0x2f3 : SqPack.T5.BitTree.Cert := (.leaf [12,522240,519744,16771040,2081776,4193300,4186352,2093296,1048344,1047552,523788,0] [0,3968,1034752,33554304,523264,32704,8372224,1047712,16744432,536739808,524030,0])
private theorem bp3s0x2f3 : SqPack.T5.BitTree.pass hh vv cp3s0x2f3 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x2f3 _ _ _ (by norm_num) (by norm_num) bp3s0x2f3
#print axioms gp3s0x2f3

private noncomputable def cp3s0xbd : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [0,1920,507904,33553920,523264,32640,6258688,523392,16712640,473792384,506622,0])
private theorem bp3s0xbd : SqPack.T5.BitTree.pass hh vv cp3s0xbd (17/1024) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xbd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0xbd _ _ _ (by norm_num) (by norm_num) bp3s0xbd
#print axioms gp3s0xbd

private noncomputable def cp3s0x5f000 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp3s0x5f000 : SqPack.T5.BitTree.pass hh vv cp3s0x5f000 (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x5f000 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x5f000 _ _ _ (by norm_num) (by norm_num) bp3s0x5f000
#print axioms gp3s0x5f000

private noncomputable def cp3s0x5f001 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp3s0x5f001 : SqPack.T5.BitTree.pass hh vv cp3s0x5f001 (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x5f001 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp3s0x5f001 _ _ _ (by norm_num) (by norm_num) bp3s0x5f001
#print axioms gp3s0x5f001

end SqPack.T5.LB.K35_65_1
