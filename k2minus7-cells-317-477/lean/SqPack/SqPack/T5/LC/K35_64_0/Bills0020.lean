import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x258 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2095328,1048528,1034560,523788] [522494,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x258 : SqPack.T5.BitTree.pass hh vv cp2s0x258 (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x258 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x258 _ _ _ (by norm_num) (by norm_num) bp2s0x258
#print axioms gp2s0x258

private noncomputable def cp2s0x259 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x259 : SqPack.T5.BitTree.pass hh vv cp2s0x259 (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x259 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x259 _ _ _ (by norm_num) (by norm_num) bp2s0x259
#print axioms gp2s0x259

private noncomputable def cp2s0x25a : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [129278,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x25a : SqPack.T5.BitTree.pass hh vv cp2s0x25a (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x25a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x25a _ _ _ (by norm_num) (by norm_num) bp2s0x25a
#print axioms gp2s0x25a

private noncomputable def cp2s0x25b : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [30974,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x25b : SqPack.T5.BitTree.pass hh vv cp2s0x25b (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x25b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x25b _ _ _ (by norm_num) (by norm_num) bp2s0x25b
#print axioms gp2s0x25b

private noncomputable def cp2s0x970 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [30974,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x970 : SqPack.T5.BitTree.pass hh vv cp2s0x970 (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x970 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x970 _ _ _ (by norm_num) (by norm_num) bp2s0x970
#print axioms gp2s0x970

private noncomputable def cp2s0x971 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [30974,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x971 : SqPack.T5.BitTree.pass hh vv cp2s0x971 (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x971 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x971 _ _ _ (by norm_num) (by norm_num) bp2s0x971
#print axioms gp2s0x971

private noncomputable def cp2s0x4b9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [14590,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x4b9 : SqPack.T5.BitTree.pass hh vv cp2s0x4b9 (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x4b9 _ _ _ (by norm_num) (by norm_num) bp2s0x4b9
#print axioms gp2s0x4b9

private noncomputable def cp2s0x25d : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [14590,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x25d : SqPack.T5.BitTree.pass hh vv cp2s0x25d (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x25d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x25d _ _ _ (by norm_num) (by norm_num) bp2s0x25d
#print axioms gp2s0x25d

private noncomputable def cp2s0x12f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [6398,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x12f0 : SqPack.T5.BitTree.pass hh vv cp2s0x12f0 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12f0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x12f0 _ _ _ (by norm_num) (by norm_num) bp2s0x12f0
#print axioms gp2s0x12f0

end SqPack.T5.LC.K35_64_0
