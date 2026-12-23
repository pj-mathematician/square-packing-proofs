import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xbe5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2300,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0xbe5 : SqPack.T5.BitTree.pass hh vv cp2s0xbe5 (3/1024) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xbe5 _ _ _ (by norm_num) (by norm_num) bp2s0xbe5
#print axioms gp2s0xbe5

private noncomputable def cp2s0xbe6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [252,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2095358,0])
private theorem bp2s0xbe6 : SqPack.T5.BitTree.pass hh vv cp2s0xbe6 (1/512) (3/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xbe6 _ _ _ (by norm_num) (by norm_num) bp2s0xbe6
#print axioms gp2s0xbe6

private noncomputable def cp2s0xbe7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [252,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s0xbe7 : SqPack.T5.BitTree.pass hh vv cp2s0xbe7 (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xbe7 _ _ _ (by norm_num) (by norm_num) bp2s0xbe7
#print axioms gp2s0xbe7

private noncomputable def cp2s0x17d0 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [6398,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp2s0x17d0 : SqPack.T5.BitTree.pass hh vv cp2s0x17d0 (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x17d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x17d0 _ _ _ (by norm_num) (by norm_num) bp2s0x17d0
#print axioms gp2s0x17d0

private noncomputable def cp2s0x17d1 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2302,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x17d1 : SqPack.T5.BitTree.pass hh vv cp2s0x17d1 (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x17d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x17d1 _ _ _ (by norm_num) (by norm_num) bp2s0x17d1
#print axioms gp2s0x17d1

private noncomputable def cp2s0x17d2 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788] [2302,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x17d2 : SqPack.T5.BitTree.pass hh vv cp2s0x17d2 (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x17d2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x17d2 _ _ _ (by norm_num) (by norm_num) bp2s0x17d2
#print axioms gp2s0x17d2

private noncomputable def cp2s0x5f4c : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2300,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s0x5f4c : SqPack.T5.BitTree.pass hh vv cp2s0x5f4c (1/512) (3/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x5f4c _ _ _ (by norm_num) (by norm_num) bp2s0x5f4c
#print axioms gp2s0x5f4c

private noncomputable def cp2s0x5f4d : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2300,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x5f4d : SqPack.T5.BitTree.pass hh vv cp2s0x5f4d (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f4d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x5f4d _ _ _ (by norm_num) (by norm_num) bp2s0x5f4d
#print axioms gp2s0x5f4d

private noncomputable def cp2s0x5f4e : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [252,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp2s0x5f4e : SqPack.T5.BitTree.pass hh vv cp2s0x5f4e (1/512) (3/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x5f4e _ _ _ (by norm_num) (by norm_num) bp2s0x5f4e
#print axioms gp2s0x5f4e

end SqPack.T5.LC.K35_64_0
