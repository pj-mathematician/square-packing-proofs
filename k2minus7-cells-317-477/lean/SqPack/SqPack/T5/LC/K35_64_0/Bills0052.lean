import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5f4f : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [244,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s0x5f4f : SqPack.T5.BitTree.pass hh vv cp2s0x5f4f (3/1024) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f4f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x5f4f _ _ _ (by norm_num) (by norm_num) bp2s0x5f4f
#print axioms gp2s0x5f4f

private noncomputable def cp2s0x17d4 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [6398,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s0x17d4 : SqPack.T5.BitTree.pass hh vv cp2s0x17d4 (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x17d4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x17d4 _ _ _ (by norm_num) (by norm_num) bp2s0x17d4
#print axioms gp2s0x17d4

private noncomputable def cp2s0x17d5 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2302,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp2s0x17d5 : SqPack.T5.BitTree.pass hh vv cp2s0x17d5 (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x17d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x17d5 _ _ _ (by norm_num) (by norm_num) bp2s0x17d5
#print axioms gp2s0x17d5

private noncomputable def cp2s0x17d6 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2302,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x17d6 : SqPack.T5.BitTree.pass hh vv cp2s0x17d6 (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x17d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x17d6 _ _ _ (by norm_num) (by norm_num) bp2s0x17d6
#print axioms gp2s0x17d6

private noncomputable def cp2s0x2fae : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788] [2302,15872,509440,268377600,1046784,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x2fae : SqPack.T5.BitTree.pass hh vv cp2s0x2fae (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2fae _ _ _ (by norm_num) (by norm_num) bp2s0x2fae
#print axioms gp2s0x2fae

private noncomputable def cp2s0xbebc : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [244,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s0xbebc : SqPack.T5.BitTree.pass hh vv cp2s0xbebc (1/512) (3/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xbebc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xbebc _ _ _ (by norm_num) (by norm_num) bp2s0xbebc
#print axioms gp2s0xbebc

private noncomputable def cp2s0xbebd : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [244,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0xbebd : SqPack.T5.BitTree.pass hh vv cp2s0xbebd (3/1024) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xbebd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xbebd _ _ _ (by norm_num) (by norm_num) bp2s0xbebd
#print axioms gp2s0xbebd

private noncomputable def cp2s0xbebe : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [100,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp2s0xbebe : SqPack.T5.BitTree.pass hh vv cp2s0xbebe (1/512) (3/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xbebe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xbebe _ _ _ (by norm_num) (by norm_num) bp2s0xbebe
#print axioms gp2s0xbebe

private noncomputable def cp2s0xbebf : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [36,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s0xbebf : SqPack.T5.BitTree.pass hh vv cp2s0xbebf (3/1024) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xbebf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xbebf _ _ _ (by norm_num) (by norm_num) bp2s0xbebf
#print axioms gp2s0xbebf

end SqPack.T5.LC.K35_64_0
