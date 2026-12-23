import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x2d : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8361984,4190592,16759744,473956224,2091262,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,11788])
private theorem bp6s3x2d : SqPack.T5.BitTree.pass hh vv cp6s3x2d (7/512) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x2d _ _ _ (by norm_num) (by norm_num) bp6s3x2d
#print axioms gp6s3x2d

private noncomputable def cp6s3x2e : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s3x2e : SqPack.T5.BitTree.pass hh vv cp6s3x2e (7/512) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x2e _ _ _ (by norm_num) (by norm_num) bp6s3x2e
#print axioms gp6s3x2e

private noncomputable def cp6s3x2f : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046784,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s3x2f : SqPack.T5.BitTree.pass hh vv cp6s3x2f (7/512) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x2f _ _ _ (by norm_num) (by norm_num) bp6s3x2f
#print axioms gp6s3x2f

private noncomputable def cp6s3xc : SqPack.T5.BitTree.Cert := (.leaf [260350,15872,507904,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,508128,508288,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268])
private theorem bp6s3xc : SqPack.T5.BitTree.pass hh vv cp6s3xc (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3xc _ _ _ (by norm_num) (by norm_num) bp6s3xc
#print axioms gp6s3xc

private noncomputable def cp6s3xd : SqPack.T5.BitTree.Cert := (.leaf [260350,7680,507904,268377600,1046528,65280,6258688,2093440,16716736,473825152,2025726,0] [0,523788,508032,508160,15189888,2081504,4193296,2089184,1831136,1039632,968704,130572])
private theorem bp6s3xd : SqPack.T5.BitTree.pass hh vv cp6s3xd (7/512) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3xd _ _ _ (by norm_num) (by norm_num) bp6s3xd
#print axioms gp6s3xd

private noncomputable def cp6s3x38 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508128,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s3x38 : SqPack.T5.BitTree.pass hh vv cp6s3x38 (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x38 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x38 _ _ _ (by norm_num) (by norm_num) bp6s3x38
#print axioms gp6s3x38

private noncomputable def cp6s3x39 : SqPack.T5.BitTree.Cert := (.leaf [6398,7680,507904,268377600,1046528,65280,8355840,2093440,16724928,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,65036])
private theorem bp6s3x39 : SqPack.T5.BitTree.pass hh vv cp6s3x39 (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x39 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x39 _ _ _ (by norm_num) (by norm_num) bp6s3x39
#print axioms gp6s3x39

private noncomputable def cp6s3x1d : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046528,65280,8355840,2093440,16726976,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,130572])
private theorem bp6s3x1d : SqPack.T5.BitTree.pass hh vv cp6s3x1d (7/512) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x1d _ _ _ (by norm_num) (by norm_num) bp6s3x1d
#print axioms gp6s3x1d

private noncomputable def cp6s3x78 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,507904,268377600,1046528,65280,8361984,4190592,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,15884])
private theorem bp6s3x78 : SqPack.T5.BitTree.pass hh vv cp6s3x78 (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x78 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s3x78 _ _ _ (by norm_num) (by norm_num) bp6s3x78
#print axioms gp6s3x78

end SqPack.T5.LF.K64_35_1
