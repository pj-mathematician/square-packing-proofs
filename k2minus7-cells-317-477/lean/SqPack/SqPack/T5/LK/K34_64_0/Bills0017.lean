import SqPack.T5.LK.K34_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K34_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3664352,1048016,1034496,523788] [0,1046782,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,10484])
private theorem bp8s0x6a : SqPack.T5.BitTree.pass hh vv cp8s0x6a (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x6a _ _ _ (by norm_num) (by norm_num) bp8s0x6a
#print axioms gp8s0x6a

private noncomputable def cp8s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3664352,1048528,1034560,523788] [0,1046782,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686])
private theorem bp8s0x6b : SqPack.T5.BitTree.pass hh vv cp8s0x6b (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x6b _ _ _ (by norm_num) (by norm_num) bp8s0x6b
#print axioms gp8s0x6b

private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,31442816,4162528,8386576,4186848,3664352,1048528,1034560,523788] [0,1046782,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,10484])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,33539968,4162528,8386576,4191200,3665376,1048528,1034592,523788] [0,1046782,15872,509440,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686])
private theorem bp8s0x6e : SqPack.T5.BitTree.pass hh vv cp8s0x6e (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x6e _ _ _ (by norm_num) (by norm_num) bp8s0x6e
#print axioms gp8s0x6e

private noncomputable def cp8s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,31442816,4162272,8386576,4186336,3664096,1048528,1034496,523788] [0,1046782,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,1042686])
private theorem bp8s0x6f : SqPack.T5.BitTree.pass hh vv cp8s0x6f (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x6f _ _ _ (by norm_num) (by norm_num) bp8s0x6f
#print axioms gp8s0x6f

private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,508288,31448960,4170720,8387376,4193248,3665376,1048528,1034720,7692] [0,1046782,15872,508928,268377600,1046912,65280,8355840,4190592,16744384,473825152,254])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4190944,3665376,1048528,1034560,7692] [0,1046782,15872,508928,268377600,1046784,65280,8355840,4190592,16728000,473825152,10494])
private theorem bp8s0x72 : SqPack.T5.BitTree.pass hh vv cp8s0x72 (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x72 _ _ _ (by norm_num) (by norm_num) bp8s0x72
#print axioms gp8s0x72

private noncomputable def cp8s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4170720,8387088,4191200,3665376,1048528,1034592,7692] [0,1046782,15872,508928,268377600,1046912,65280,8355840,4190592,16744384,473825152,59646])
private theorem bp8s0x73 : SqPack.T5.BitTree.pass hh vv cp8s0x73 (3/512) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x73 _ _ _ (by norm_num) (by norm_num) bp8s0x73
#print axioms gp8s0x73

private noncomputable def cp8s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,33539968,4162528,8387120,4191200,3665376,1048528,1034720,3596] [0,1046782,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,507379584,1042686])
private theorem bp8s0x3a : SqPack.T5.BitTree.pass hh vv cp8s0x3a (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x3a _ _ _ (by norm_num) (by norm_num) bp8s0x3a
#print axioms gp8s0x3a

end SqPack.T5.LK.K34_64_0
