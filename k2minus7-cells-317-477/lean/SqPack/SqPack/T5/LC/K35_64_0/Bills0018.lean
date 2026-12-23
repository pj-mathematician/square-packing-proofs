import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x49c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [30974,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x49c : SqPack.T5.BitTree.pass hh vv cp2s0x49c (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x49c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x49c _ _ _ (by norm_num) (by norm_num) bp2s0x49c
#print axioms gp2s0x49c

private noncomputable def cp2s0x49d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [14590,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s0x49d : SqPack.T5.BitTree.pass hh vv cp2s0x49d (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x49d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x49d _ _ _ (by norm_num) (by norm_num) bp2s0x49d
#print axioms gp2s0x49d

private noncomputable def cp2s0x24f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788] [2302,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,524156800,2095358,0])
private theorem bp2s0x24f : SqPack.T5.BitTree.pass hh vv cp2s0x24f (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x24f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x24f _ _ _ (by norm_num) (by norm_num) bp2s0x24f
#print axioms gp2s0x24f

private noncomputable def cp2s0x4a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [522494,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x4a0 : SqPack.T5.BitTree.pass hh vv cp2s0x4a0 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x4a0 _ _ _ (by norm_num) (by norm_num) bp2s0x4a0
#print axioms gp2s0x4a0

private noncomputable def cp2s0x4a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp2s0x4a1 : SqPack.T5.BitTree.pass hh vv cp2s0x4a1 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x4a1 _ _ _ (by norm_num) (by norm_num) bp2s0x4a1
#print axioms gp2s0x4a1

private noncomputable def cp2s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x251 : SqPack.T5.BitTree.pass hh vv cp2s0x251 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x251 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x251 _ _ _ (by norm_num) (by norm_num) bp2s0x251
#print axioms gp2s0x251

private noncomputable def cp2s0x252 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [129278,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x252 : SqPack.T5.BitTree.pass hh vv cp2s0x252 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x252 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x252 _ _ _ (by norm_num) (by norm_num) bp2s0x252
#print axioms gp2s0x252

private noncomputable def cp2s0x253 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [30974,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x253 : SqPack.T5.BitTree.pass hh vv cp2s0x253 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x253 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x253 _ _ _ (by norm_num) (by norm_num) bp2s0x253
#print axioms gp2s0x253

private noncomputable def cp2s0x950 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788] [30974,15872,508416,268377600,1046528,65280,8372224,4190336,16744416,532545408,2095358,0])
private theorem bp2s0x950 : SqPack.T5.BitTree.pass hh vv cp2s0x950 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x950 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x950 _ _ _ (by norm_num) (by norm_num) bp2s0x950
#print axioms gp2s0x950

end SqPack.T5.LC.K35_64_0
