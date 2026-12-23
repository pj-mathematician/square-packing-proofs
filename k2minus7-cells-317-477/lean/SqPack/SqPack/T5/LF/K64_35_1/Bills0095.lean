import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,4190592,16726976,473956224,2091518,16384] [0,523788,507904,507904,15722368,2080992,4193296,4186144,1831136,1048336,1034240,65036])
private theorem bp8s0x4a : SqPack.T5.BitTree.pass hh vv cp8s0x4a (1/128) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x4a _ _ _ (by norm_num) (by norm_num) bp8s0x4a
#print axioms gp8s0x4a

private noncomputable def cp8s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093440,16759744,473956224,2091518,16384] [0,523788,507904,507904,15722368,2080992,4193296,4186144,1831136,1047824,1034240,65036])
private theorem bp8s0x4b : SqPack.T5.BitTree.pass hh vv cp8s0x4b (11/1024) (7/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x4b _ _ _ (by norm_num) (by norm_num) bp8s0x4b
#print axioms gp8s0x4b

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,508416,268377600,1046784,65280,8361984,4191104,16777152,473956224,2095614,450560] [0,523788,507904,507904,16770944,2081248,4193296,4186144,1831136,1048336,1034240,15884])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046784,65280,8361984,4191104,16777152,473956224,2095614,57344] [0,523788,507904,507904,16770944,2081248,4193280,4186144,1831136,1048336,1034240,15884])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (17/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091518,24576] [0,523788,507904,507904,15722368,2080992,4193296,4186336,1831136,1047824,1034240,1540])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091518,16384] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,1540])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,2093952,16759744,473956224,2091518,16384] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,1540])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091518,16384] [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,1540])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8361984,4191104,16760768,473956224,2091518,57344] [0,523788,507904,507904,15722368,2080992,4193280,4186144,1831136,1048336,1034240,15884])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

end SqPack.T5.LF.K64_35_1
