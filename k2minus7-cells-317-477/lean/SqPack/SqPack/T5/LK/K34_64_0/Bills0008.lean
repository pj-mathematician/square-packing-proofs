import SqPack.T5.LK.K34_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K34_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4af : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,31442816,4162272,8386576,4186336,3662048,1047824,1034240,523788] [0,522494,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,1042686])
private theorem bp8s0x4af : SqPack.T5.BitTree.pass hh vv cp8s0x4af 0 (1/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4af : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x4af _ _ _ (by norm_num) (by norm_num) bp8s0x4af
#print axioms gp8s0x4af

private noncomputable def cp8s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,30377856,4162272,8386576,2089184,3662048,1039632,968704,523788] [0,1046782,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,10494])
private theorem bp8s0x96 : SqPack.T5.BitTree.pass hh vv cp8s0x96 (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x96 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x96 _ _ _ (by norm_num) (by norm_num) bp8s0x96
#print axioms gp8s0x96

private noncomputable def cp8s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,33539968,4162528,8386576,4186336,4188640,1048528,1034496,523788] [0,1046782,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,532545408,1046782])
private theorem bp8s0x12e : SqPack.T5.BitTree.pass hh vv cp8s0x12e (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x12e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x12e _ _ _ (by norm_num) (by norm_num) bp8s0x12e
#print axioms gp8s0x12e

private noncomputable def cp8s0x12f : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,31442816,4162272,8386576,4186336,3662048,1047824,1034240,523788] [0,1046782,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,1042686])
private theorem bp8s0x12f : SqPack.T5.BitTree.pass hh vv cp8s0x12f (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x12f _ _ _ (by norm_num) (by norm_num) bp8s0x12f
#print axioms gp8s0x12f

private noncomputable def cp8s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,508160,33539968,4162528,8386576,4186848,3664352,1048528,1034560,32268] [0,1046782,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,10494])
private theorem bp8s0x98 : SqPack.T5.BitTree.pass hh vv cp8s0x98 (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x98 _ _ _ (by norm_num) (by norm_num) bp8s0x98
#print axioms gp8s0x98

private noncomputable def cp8s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3662048,1048464,1034240,32268] [0,1046782,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,473825152,256254])
private theorem bp8s0x132 : SqPack.T5.BitTree.pass hh vv cp8s0x132 (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x132 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x132 _ _ _ (by norm_num) (by norm_num) bp8s0x132
#print axioms gp8s0x132

private noncomputable def cp8s0x266 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,33539968,4162528,8386576,4186336,3662048,1048528,1034496,32268] [0,1046782,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686])
private theorem bp8s0x266 : SqPack.T5.BitTree.pass hh vv cp8s0x266 (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x266 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x266 _ _ _ (by norm_num) (by norm_num) bp8s0x266
#print axioms gp8s0x266

private noncomputable def cp8s0x4ce : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,33539968,4162528,8386576,4186336,4188384,1048528,1034496,32268] [0,1046782,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,524156800,1046782])
private theorem bp8s0x4ce : SqPack.T5.BitTree.pass hh vv cp8s0x4ce (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x4ce _ _ _ (by norm_num) (by norm_num) bp8s0x4ce
#print axioms gp8s0x4ce

private noncomputable def cp8s0x99e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31426432,4162272,8386576,4186336,3662048,1047824,1034240,261644] [0,1046782,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,1042686])
private theorem bp8s0x99e : SqPack.T5.BitTree.pass hh vv cp8s0x99e (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x99e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x99e _ _ _ (by norm_num) (by norm_num) bp8s0x99e
#print axioms gp8s0x99e

end SqPack.T5.LK.K34_64_0
