import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095614,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp2s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3596] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s0x80 : SqPack.T5.BitTree.pass hh vv cp2s0x80 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x80 _ _ _ (by norm_num) (by norm_num) bp2s0x80
#print axioms gp2s0x80

private noncomputable def cp2s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081760,4193296,4186336,1831136,1048336,1034240,3596] [63742,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s0x81 : SqPack.T5.BitTree.pass hh vv cp2s0x81 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x81 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x81 _ _ _ (by norm_num) (by norm_num) bp2s0x81
#print axioms gp2s0x81

private noncomputable def cp2s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,7692] [522494,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x104 : SqPack.T5.BitTree.pass hh vv cp2s0x104 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x104 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x104 _ _ _ (by norm_num) (by norm_num) bp2s0x104
#print axioms gp2s0x104

private noncomputable def cp2s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081760,4193296,4186336,1831136,1048336,1034240,7692] [63742,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x105 : SqPack.T5.BitTree.pass hh vv cp2s0x105 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x105 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x105 _ _ _ (by norm_num) (by norm_num) bp2s0x105
#print axioms gp2s0x105

private noncomputable def cp2s0x830 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s0x830 : SqPack.T5.BitTree.pass hh vv cp2s0x830 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x830 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x830 _ _ _ (by norm_num) (by norm_num) bp2s0x830
#print axioms gp2s0x830

private noncomputable def cp2s0x831 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [522494,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x831 : SqPack.T5.BitTree.pass hh vv cp2s0x831 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x831 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x831 _ _ _ (by norm_num) (by norm_num) bp2s0x831
#print axioms gp2s0x831

private noncomputable def cp2s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s0x419 : SqPack.T5.BitTree.pass hh vv cp2s0x419 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x419 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x419 _ _ _ (by norm_num) (by norm_num) bp2s0x419
#print axioms gp2s0x419

private noncomputable def cp2s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [391422,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x20d : SqPack.T5.BitTree.pass hh vv cp2s0x20d 0 (1/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x20d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x20d _ _ _ (by norm_num) (by norm_num) bp2s0x20d
#print axioms gp2s0x20d

end SqPack.T5.LC.K35_64_0
