import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,896,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,12288] [24076,507904,507904,15714176,2080992,4193296,4186144,1831136,1047824,1034240,523788,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (13/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,8192] [3596,507904,507904,15714176,2080992,4193296,2088992,1831136,1047824,968704,523788,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (1/128) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,8192] [3596,507904,507904,15714176,2080992,4193296,2088992,1831136,1039632,968704,523788,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (7/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,8192] [3596,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (5/256) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0] [524,507904,507904,15722368,2081504,4193296,4186272,1831136,1048336,1034240,523788,0])
private theorem bp2s0x70 : SqPack.T5.BitTree.pass hh vv cp2s0x70 (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x70 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x70 _ _ _ (by norm_num) (by norm_num) bp2s0x70
#print axioms gp2s0x70

private noncomputable def cp2s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,524030,0] [524,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp2s0x71 : SqPack.T5.BitTree.pass hh vv cp2s0x71 (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x71 _ _ _ (by norm_num) (by norm_num) bp2s0x71
#print axioms gp2s0x71

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,524030,225280] [524,507904,507904,15722368,2080992,4193280,4186144,1831136,1048336,1034240,523788,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (1/128) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,524030,135168] [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp2s0x74 : SqPack.T5.BitTree.pass hh vv cp2s0x74 (7/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x74 _ _ _ (by norm_num) (by norm_num) bp2s0x74
#print axioms gp2s0x74

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [516,507904,507904,15714176,2080992,4193296,2088992,1831136,1047824,1034240,523788,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

end SqPack.T5.LK.K65_35_1
