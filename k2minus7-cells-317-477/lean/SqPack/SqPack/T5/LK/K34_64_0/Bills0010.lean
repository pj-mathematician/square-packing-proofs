import SqPack.T5.LK.K34_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K34_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788] [0,522494,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,1042686])
private theorem bp8s0x13f : SqPack.T5.BitTree.pass hh vv cp8s0x13f (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x13f _ _ _ (by norm_num) (by norm_num) bp8s0x13f
#print axioms gp8s0x13f

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,508160,31442816,4162528,8386576,4186848,3664352,1048528,1034560,7692] [0,1046782,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,254])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3664096,1048528,1034240,7692] [0,1046782,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,10494])
private theorem bp8s0x52 : SqPack.T5.BitTree.pass hh vv cp8s0x52 (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x52 _ _ _ (by norm_num) (by norm_num) bp8s0x52
#print axioms gp8s0x52

private noncomputable def cp8s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,33539968,4162528,8386576,4186336,3664352,1048528,1034496,7692] [0,1046782,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,59646])
private theorem bp8s0x53 : SqPack.T5.BitTree.pass hh vv cp8s0x53 (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x53 _ _ _ (by norm_num) (by norm_num) bp8s0x53
#print axioms gp8s0x53

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,33539968,4162544,8386576,4193248,4190176,1048560,1034720,3596] [0,1046782,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,532545408,1046782])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,33539968,4162528,8386576,4186848,3665376,1048528,1034560,7692] [0,1046782,15872,509440,268377600,1046912,65280,8355840,4190592,16744384,507379584,1046782])
private theorem bp8s0x56 : SqPack.T5.BitTree.pass hh vv cp8s0x56 (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x56 _ _ _ (by norm_num) (by norm_num) bp8s0x56
#print axioms gp8s0x56

private noncomputable def cp8s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31426432,4162272,8386576,4186336,3662048,1047824,968704,32268] [0,1046782,15872,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,190718])
private theorem bp8s0xae : SqPack.T5.BitTree.pass hh vv cp8s0xae (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0xae _ _ _ (by norm_num) (by norm_num) bp8s0xae
#print axioms gp8s0xae

private noncomputable def cp8s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,33539968,4162528,8386576,4186848,3665376,1048528,1034592,7692] [0,1046782,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,524156800,1046782])
private theorem bp8s0x2bc : SqPack.T5.BitTree.pass hh vv cp8s0x2bc (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x2bc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x2bc _ _ _ (by norm_num) (by norm_num) bp8s0x2bc
#print axioms gp8s0x2bc

private noncomputable def cp8s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,33539968,4162528,8386576,4186336,3664352,1048528,1034560,32268] [0,1046782,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,1046782])
private theorem bp8s0x2bd : SqPack.T5.BitTree.pass hh vv cp8s0x2bd (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x2bd _ _ _ (by norm_num) (by norm_num) bp8s0x2bd
#print axioms gp8s0x2bd

end SqPack.T5.LK.K34_64_0
