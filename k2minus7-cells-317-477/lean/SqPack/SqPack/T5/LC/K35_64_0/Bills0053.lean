import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x17d8 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [6398,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s0x17d8 : SqPack.T5.BitTree.pass hh vv cp2s0x17d8 (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x17d8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x17d8 _ _ _ (by norm_num) (by norm_num) bp2s0x17d8
#print axioms gp2s0x17d8

private noncomputable def cp2s0x17d9 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2302,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s0x17d9 : SqPack.T5.BitTree.pass hh vv cp2s0x17d9 (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x17d9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x17d9 _ _ _ (by norm_num) (by norm_num) bp2s0x17d9
#print axioms gp2s0x17d9

private noncomputable def cp2s0xbed : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788] [252,15872,509440,268377600,1046784,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0xbed : SqPack.T5.BitTree.pass hh vv cp2s0xbed (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xbed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xbed _ _ _ (by norm_num) (by norm_num) bp2s0xbed
#print axioms gp2s0xbed

private noncomputable def cp2s0x5f7 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2302,15872,509440,268377600,1046528,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp2s0x5f7 : SqPack.T5.BitTree.pass hh vv cp2s0x5f7 (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x5f7 _ _ _ (by norm_num) (by norm_num) bp2s0x5f7
#print axioms gp2s0x5f7

private noncomputable def cp2s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2302,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0xbf : SqPack.T5.BitTree.pass hh vv cp2s0xbf (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xbf _ _ _ (by norm_num) (by norm_num) bp2s0xbf
#print axioms gp2s0xbf

private noncomputable def cp2s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4191200,2097120,1048528,1034720,3596] [522494,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,532676480,2095358,0])
private theorem bp2s0x60 : SqPack.T5.BitTree.pass hh vv cp2s0x60 (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x60 _ _ _ (by norm_num) (by norm_num) bp2s0x60
#print axioms gp2s0x60

private noncomputable def cp2s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1834464,1048528,1034592,7692] [522494,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,507379584,2095358,0])
private theorem bp2s0xc2 : SqPack.T5.BitTree.pass hh vv cp2s0xc2 (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xc2 _ _ _ (by norm_num) (by norm_num) bp2s0xc2
#print axioms gp2s0xc2

private noncomputable def cp2s0x30c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1833440,1048528,1034592,7692] [522494,15872,509440,268377600,1046912,65280,8355840,4190592,16744384,507379584,2095358,0])
private theorem bp2s0x30c : SqPack.T5.BitTree.pass hh vv cp2s0x30c (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x30c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x30c _ _ _ (by norm_num) (by norm_num) bp2s0x30c
#print axioms gp2s0x30c

private noncomputable def cp2s0x30d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034560,32268] [522494,15872,509440,268377600,1046784,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x30d : SqPack.T5.BitTree.pass hh vv cp2s0x30d (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x30d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x30d _ _ _ (by norm_num) (by norm_num) bp2s0x30d
#print axioms gp2s0x30d

end SqPack.T5.LC.K35_64_0
