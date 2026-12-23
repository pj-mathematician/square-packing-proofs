import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2d : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046784,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,11788])
private theorem bp6s1x2d : SqPack.T5.BitTree.pass hh vv cp6s1x2d (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x2d _ _ _ (by norm_num) (by norm_num) bp6s1x2d
#print axioms gp6s1x2d

private noncomputable def cp6s1x5c : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046784,65280,8361984,4190592,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s1x5c : SqPack.T5.BitTree.pass hh vv cp6s1x5c (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x5c _ _ _ (by norm_num) (by norm_num) bp6s1x5c
#print axioms gp6s1x5c

private noncomputable def cp6s1x5d : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046784,65280,8361984,4190592,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s1x5d : SqPack.T5.BitTree.pass hh vv cp6s1x5d (11/1024) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x5d _ _ _ (by norm_num) (by norm_num) bp6s1x5d
#print axioms gp6s1x5d

private noncomputable def cp6s1x5e : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8361984,4190592,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s1x5e : SqPack.T5.BitTree.pass hh vv cp6s1x5e (5/512) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x5e _ _ _ (by norm_num) (by norm_num) bp6s1x5e
#print axioms gp6s1x5e

private noncomputable def cp6s1x5f : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8361984,4190592,16760768,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s1x5f : SqPack.T5.BitTree.pass hh vv cp6s1x5f (11/1024) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x5f _ _ _ (by norm_num) (by norm_num) bp6s1x5f
#print axioms gp6s1x5f

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [63742,15872,507904,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0] [0,523788,508032,508160,15714176,2081504,4193296,4186336,1831136,1047824,968704,15884])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046528,65280,6258688,2093440,16716736,473825152,2091262,0] [0,523788,508032,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,65036])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (5/512) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1xd : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046528,65280,8355840,2093440,16716736,473825152,2091262,0] [0,523788,508032,508160,15714176,2081504,4193296,2089184,1831136,1039632,968704,130572])
private theorem bp6s1xd : SqPack.T5.BitTree.pass hh vv cp6s1xd (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1xd _ _ _ (by norm_num) (by norm_num) bp6s1xd
#print axioms gp6s1xd

private noncomputable def cp6s1x70 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508416,268377600,1046528,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508032,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s1x70 : SqPack.T5.BitTree.pass hh vv cp6s1x70 (5/512) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x70 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s1x70 _ _ _ (by norm_num) (by norm_num) bp6s1x70
#print axioms gp6s1x70

end SqPack.T5.LF.K64_35_1
