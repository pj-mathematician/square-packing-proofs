import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x163a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [30974,15872,508416,268377600,1046528,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x163a : SqPack.T5.BitTree.pass hh vv cp2s0x163a (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x163a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x163a _ _ _ (by norm_num) (by norm_num) bp2s0x163a
#print axioms gp2s0x163a

private noncomputable def cp2s0x163b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,228876] [30974,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x163b : SqPack.T5.BitTree.pass hh vv cp2s0x163b (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x163b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x163b _ _ _ (by norm_num) (by norm_num) bp2s0x163b
#print axioms gp2s0x163b

private noncomputable def cp2s0x58f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048528,1034496,523788] [63742,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x58f : SqPack.T5.BitTree.pass hh vv cp2s0x58f (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x58f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x58f _ _ _ (by norm_num) (by norm_num) bp2s0x58f
#print axioms gp2s0x58f

private noncomputable def cp2s0x2c80 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686,0])
private theorem bp2s0x2c80 : SqPack.T5.BitTree.pass hh vv cp2s0x2c80 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c80 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2c80 _ _ _ (by norm_num) (by norm_num) bp2s0x2c80
#print axioms gp2s0x2c80

private noncomputable def cp2s0x2c81 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,1042686,0])
private theorem bp2s0x2c81 : SqPack.T5.BitTree.pass hh vv cp2s0x2c81 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c81 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2c81 _ _ _ (by norm_num) (by norm_num) bp2s0x2c81
#print axioms gp2s0x2c81

private noncomputable def cp2s0x2c82 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048464,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x2c82 : SqPack.T5.BitTree.pass hh vv cp2s0x2c82 (1/512) (3/1024) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c82 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2c82 _ _ _ (by norm_num) (by norm_num) bp2s0x2c82
#print axioms gp2s0x2c82

private noncomputable def cp2s0x2c83 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,1042686,0])
private theorem bp2s0x2c83 : SqPack.T5.BitTree.pass hh vv cp2s0x2c83 (3/1024) (1/256) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c83 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2c83 _ _ _ (by norm_num) (by norm_num) bp2s0x2c83
#print axioms gp2s0x2c83

private noncomputable def cp2s0xb21 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4193248,2097120,1048560,1034720,523788] [522494,15872,509440,268377600,1047424,65280,8361984,4190336,16744384,532545408,2095358,0])
private theorem bp2s0xb21 : SqPack.T5.BitTree.pass hh vv cp2s0xb21 (1/512) (1/256) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb21 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xb21 _ _ _ (by norm_num) (by norm_num) bp2s0xb21
#print axioms gp2s0xb21

private noncomputable def cp2s0x591 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2096608,1048528,1034720,523788] [522494,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x591 : SqPack.T5.BitTree.pass hh vv cp2s0x591 (1/512) (1/256) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x591 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x591 _ _ _ (by norm_num) (by norm_num) bp2s0x591
#print axioms gp2s0x591

end SqPack.T5.LC.K35_64_0
