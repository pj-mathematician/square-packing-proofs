import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x28 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508032,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s0x28 : SqPack.T5.BitTree.pass hh vv cp6s0x28 (1/128) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x28 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0x28 _ _ _ (by norm_num) (by norm_num) bp6s0x28
#print axioms gp6s0x28

private noncomputable def cp6s0x52 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508064,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s0x52 : SqPack.T5.BitTree.pass hh vv cp6s0x52 (1/128) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x52 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0x52 _ _ _ (by norm_num) (by norm_num) bp6s0x52
#print axioms gp6s0x52

private noncomputable def cp6s0x53 : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s0x53 : SqPack.T5.BitTree.pass hh vv cp6s0x53 (1/128) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x53 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0x53 _ _ _ (by norm_num) (by norm_num) bp6s0x53
#print axioms gp6s0x53

private noncomputable def cp6s0x54 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508416,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s0x54 : SqPack.T5.BitTree.pass hh vv cp6s0x54 (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x54 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0x54 _ _ _ (by norm_num) (by norm_num) bp6s0x54
#print axioms gp6s0x54

private noncomputable def cp6s0x55 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s0x55 : SqPack.T5.BitTree.pass hh vv cp6s0x55 (9/1024) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x55 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0x55 _ _ _ (by norm_num) (by norm_num) bp6s0x55
#print axioms gp6s0x55

private noncomputable def cp6s0xac : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s0xac : SqPack.T5.BitTree.pass hh vv cp6s0xac (1/128) (9/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xac : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0xac _ _ _ (by norm_num) (by norm_num) bp6s0xac
#print axioms gp6s0xac

private noncomputable def cp6s0xad : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,12])
private theorem bp6s0xad : SqPack.T5.BitTree.pass hh vv cp6s0xad (9/1024) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xad : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0xad _ _ _ (by norm_num) (by norm_num) bp6s0xad
#print axioms gp6s0xad

private noncomputable def cp6s0x57 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,1548])
private theorem bp6s0x57 : SqPack.T5.BitTree.pass hh vv cp6s0x57 (1/128) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x57 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0x57 _ _ _ (by norm_num) (by norm_num) bp6s0x57
#print axioms gp6s0x57

private noncomputable def cp6s0x2c : SqPack.T5.BitTree.Cert := (.leaf [6398,15872,507904,268377600,1046784,65280,8361984,4190592,16777152,473956224,2095358,0] [0,523788,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1548])
private theorem bp6s0x2c : SqPack.T5.BitTree.pass hh vv cp6s0x2c (1/128) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2c : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s0x2c _ _ _ (by norm_num) (by norm_num) bp6s0x2c
#print axioms gp6s0x2c

end SqPack.T5.LF.K64_35_1
