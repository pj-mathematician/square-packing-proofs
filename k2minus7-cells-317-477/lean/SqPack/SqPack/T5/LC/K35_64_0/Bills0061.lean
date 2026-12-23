import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x360 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034592,32268] [30974,15872,509440,268377600,1047424,65280,8361984,4190592,16744384,532545408,2095358,0])
private theorem bp2s0x360 : SqPack.T5.BitTree.pass hh vv cp2s0x360 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x360 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x360 _ _ _ (by norm_num) (by norm_num) bp2s0x360
#print axioms gp2s0x360

private noncomputable def cp2s0xd84 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [30974,15872,509440,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0xd84 : SqPack.T5.BitTree.pass hh vv cp2s0xd84 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd84 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xd84 _ _ _ (by norm_num) (by norm_num) bp2s0xd84
#print axioms gp2s0xd84

private noncomputable def cp2s0x1b0a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,32268] [30974,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x1b0a : SqPack.T5.BitTree.pass hh vv cp2s0x1b0a (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b0a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x1b0a _ _ _ (by norm_num) (by norm_num) bp2s0x1b0a
#print axioms gp2s0x1b0a

private noncomputable def cp2s0x1b0b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034592,32268] [14590,15872,509440,268377600,1047424,65280,8361984,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x1b0b : SqPack.T5.BitTree.pass hh vv cp2s0x1b0b (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b0b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x1b0b _ _ _ (by norm_num) (by norm_num) bp2s0x1b0b
#print axioms gp2s0x1b0b

private noncomputable def cp2s0x1b0c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048464,1034496,32268] [30974,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x1b0c : SqPack.T5.BitTree.pass hh vv cp2s0x1b0c (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b0c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x1b0c _ _ _ (by norm_num) (by norm_num) bp2s0x1b0c
#print axioms gp2s0x1b0c

private noncomputable def cp2s0x361a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034496,32268] [30974,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x361a : SqPack.T5.BitTree.pass hh vv cp2s0x361a (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x361a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x361a _ _ _ (by norm_num) (by norm_num) bp2s0x361a
#print axioms gp2s0x361a

private noncomputable def cp2s0xd86c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034560,32268] [30974,15872,509440,268377600,1046912,65280,8357888,4190336,16744384,532545408,2095358,0])
private theorem bp2s0xd86c : SqPack.T5.BitTree.pass hh vv cp2s0xd86c (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xd86c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xd86c _ _ _ (by norm_num) (by norm_num) bp2s0xd86c
#print axioms gp2s0xd86c

private noncomputable def cp2s0xd86d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034496,32268] [14590,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0xd86d : SqPack.T5.BitTree.pass hh vv cp2s0xd86d (1/256) (3/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xd86d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xd86d _ _ _ (by norm_num) (by norm_num) bp2s0xd86d
#print axioms gp2s0xd86d

private noncomputable def cp2s0x6c37 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034560,523788] [14590,15872,509440,268377600,1046912,65280,8361984,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x6c37 : SqPack.T5.BitTree.pass hh vv cp2s0x6c37 (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x6c37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x6c37 _ _ _ (by norm_num) (by norm_num) bp2s0x6c37
#print axioms gp2s0x6c37

end SqPack.T5.LC.K35_64_0
