import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x2e7 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095614,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s11x2e7 : SqPack.T5.BitTree.pass hh vv cp6s11x2e7 (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x2e7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x2e7 _ _ _ (by norm_num) (by norm_num) bp6s11x2e7
#print axioms gp6s11x2e7

private noncomputable def cp6s11xba : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s11xba : SqPack.T5.BitTree.pass hh vv cp6s11xba (31/1024) (63/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xba : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11xba _ _ _ (by norm_num) (by norm_num) bp6s11xba
#print axioms gp6s11xba

private noncomputable def cp6s11xbb : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s11xbb : SqPack.T5.BitTree.pass hh vv cp6s11xbb (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xbb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11xbb _ _ _ (by norm_num) (by norm_num) bp6s11xbb
#print axioms gp6s11xbb

private noncomputable def cp6s11x2f : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091262,0] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,9740])
private theorem bp6s11x2f : SqPack.T5.BitTree.pass hh vv cp6s11x2f (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x2f : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x2f _ _ _ (by norm_num) (by norm_num) bp6s11x2f
#print axioms gp6s11x2f

private noncomputable def cp6s11x6 : SqPack.T5.BitTree.Cert := (.leaf [194814,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508064,508288,15714176,2081504,4193296,2089184,1831136,1039632,968704,65036])
private theorem bp6s11x6 : SqPack.T5.BitTree.pass hh vv cp6s11x6 (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x6 _ _ _ (by norm_num) (by norm_num) bp6s11x6
#print axioms gp6s11x6

private noncomputable def cp6s11x1c : SqPack.T5.BitTree.Cert := (.leaf [6398,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp6s11x1c : SqPack.T5.BitTree.pass hh vv cp6s11x1c (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x1c _ _ _ (by norm_num) (by norm_num) bp6s11x1c
#print axioms gp6s11x1c

private noncomputable def cp6s11x1d : SqPack.T5.BitTree.Cert := (.leaf [252,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,65036])
private theorem bp6s11x1d : SqPack.T5.BitTree.pass hh vv cp6s11x1d (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11x1d _ _ _ (by norm_num) (by norm_num) bp6s11x1d
#print axioms gp6s11x1d

private noncomputable def cp6s11xf : SqPack.T5.BitTree.Cert := (.leaf [4348,7680,507904,268377600,1046528,65280,8355840,2093440,16759744,471859072,2091262,0] [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,130572])
private theorem bp6s11xf : SqPack.T5.BitTree.pass hh vv cp6s11xf (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s11xf _ _ _ (by norm_num) (by norm_num) bp6s11xf
#print axioms gp6s11xf

private noncomputable def cp7s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,4190592,16777152,473956224,2095614,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp7s0x100 : SqPack.T5.BitTree.pass hh vv cp7s0x100 (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x100 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp7s0x100 _ _ _ (by norm_num) (by norm_num) bp7s0x100
#print axioms gp7s0x100

end SqPack.T5.LF.K64_35_1
