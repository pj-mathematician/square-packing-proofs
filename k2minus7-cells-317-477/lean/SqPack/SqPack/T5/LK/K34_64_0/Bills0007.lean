import SqPack.T5.LK.K34_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K34_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x24bd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,261644] [0,522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686])
private theorem bp8s0x24bd : SqPack.T5.BitTree.pass hh vv cp8s0x24bd (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x24bd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x24bd _ _ _ (by norm_num) (by norm_num) bp8s0x24bd
#print axioms gp8s0x24bd

private noncomputable def cp8s0x125f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788] [0,522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,1042686])
private theorem bp8s0x125f : SqPack.T5.BitTree.pass hh vv cp8s0x125f (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x125f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x125f _ _ _ (by norm_num) (by norm_num) bp8s0x125f
#print axioms gp8s0x125f

private noncomputable def cp8s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,30377856,4162272,8386576,2089184,3653856,1039632,968704,523788] [0,1046782,7680,507904,268377600,1046528,65280,6258688,2093184,16716736,473825152,10492])
private theorem bp8s0x126 : SqPack.T5.BitTree.pass hh vv cp8s0x126 (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x126 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x126 _ _ _ (by norm_num) (by norm_num) bp8s0x126
#print axioms gp8s0x126

private noncomputable def cp8s0x127 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788] [0,1046782,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,1042686])
private theorem bp8s0x127 : SqPack.T5.BitTree.pass hh vv cp8s0x127 (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x127 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x127 _ _ _ (by norm_num) (by norm_num) bp8s0x127
#print axioms gp8s0x127

private noncomputable def cp8s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,30377856,4162272,8386576,2089184,3662048,1039632,968704,523788] [0,1046782,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,10494])
private theorem bp8s0x94 : SqPack.T5.BitTree.pass hh vv cp8s0x94 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x94 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x94 _ _ _ (by norm_num) (by norm_num) bp8s0x94
#print axioms gp8s0x94

private noncomputable def cp8s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,30377856,4162272,8386576,2089184,3662048,1039632,968704,523788] [0,1046782,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,190718])
private theorem bp8s0x12a : SqPack.T5.BitTree.pass hh vv cp8s0x12a 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x12a _ _ _ (by norm_num) (by norm_num) bp8s0x12a
#print axioms gp8s0x12a

private noncomputable def cp8s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,31426432,4162272,8386576,4186336,3662048,1047824,1034240,523788] [0,1046782,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,977150])
private theorem bp8s0x256 : SqPack.T5.BitTree.pass hh vv cp8s0x256 0 (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x256 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x256 _ _ _ (by norm_num) (by norm_num) bp8s0x256
#print axioms gp8s0x256

private noncomputable def cp8s0x95c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788] [0,522494,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686])
private theorem bp8s0x95c : SqPack.T5.BitTree.pass hh vv cp8s0x95c 0 (1/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x95c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x95c _ _ _ (by norm_num) (by norm_num) bp8s0x95c
#print axioms gp8s0x95c

private noncomputable def cp8s0x95d : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788] [0,522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,1042686])
private theorem bp8s0x95d : SqPack.T5.BitTree.pass hh vv cp8s0x95d 0 (1/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x95d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x95d _ _ _ (by norm_num) (by norm_num) bp8s0x95d
#print axioms gp8s0x95d

end SqPack.T5.LK.K34_64_0
