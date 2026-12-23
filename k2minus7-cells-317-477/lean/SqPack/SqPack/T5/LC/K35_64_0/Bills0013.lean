import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x90f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [2302,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s0x90f1 : SqPack.T5.BitTree.pass hh vv cp2s0x90f1 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x90f1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x90f1 _ _ _ (by norm_num) (by norm_num) bp2s0x90f1
#print axioms gp2s0x90f1

private noncomputable def cp2s0x4879 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,32268] [252,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x4879 : SqPack.T5.BitTree.pass hh vv cp2s0x4879 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4879 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x4879 _ _ _ (by norm_num) (by norm_num) bp2s0x4879
#print axioms gp2s0x4879

private noncomputable def cp2s0x90f4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,261644] [6398,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s0x90f4 : SqPack.T5.BitTree.pass hh vv cp2s0x90f4 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x90f4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x90f4 _ _ _ (by norm_num) (by norm_num) bp2s0x90f4
#print axioms gp2s0x90f4

private noncomputable def cp2s0x90f5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,261644] [2302,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s0x90f5 : SqPack.T5.BitTree.pass hh vv cp2s0x90f5 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x90f5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x90f5 _ _ _ (by norm_num) (by norm_num) bp2s0x90f5
#print axioms gp2s0x90f5

private noncomputable def cp2s0x487b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [252,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x487b : SqPack.T5.BitTree.pass hh vv cp2s0x487b 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x487b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x487b _ _ _ (by norm_num) (by norm_num) bp2s0x487b
#print axioms gp2s0x487b

private noncomputable def cp2s0x487c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [6398,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x487c : SqPack.T5.BitTree.pass hh vv cp2s0x487c 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x487c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x487c _ _ _ (by norm_num) (by norm_num) bp2s0x487c
#print axioms gp2s0x487c

private noncomputable def cp2s0x487d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [2302,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s0x487d : SqPack.T5.BitTree.pass hh vv cp2s0x487d 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x487d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x487d _ _ _ (by norm_num) (by norm_num) bp2s0x487d
#print axioms gp2s0x487d

private noncomputable def cp2s0x243f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788] [252,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x243f : SqPack.T5.BitTree.pass hh vv cp2s0x243f 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x243f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x243f _ _ _ (by norm_num) (by norm_num) bp2s0x243f
#print axioms gp2s0x243f

private noncomputable def cp2s0x244 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x244 : SqPack.T5.BitTree.pass hh vv cp2s0x244 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x244 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x244 _ _ _ (by norm_num) (by norm_num) bp2s0x244
#print axioms gp2s0x244

end SqPack.T5.LC.K35_64_0
