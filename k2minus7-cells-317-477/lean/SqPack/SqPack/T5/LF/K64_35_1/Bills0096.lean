import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2560,507904,268377600,1046528,65280,8361984,2093952,16759744,473956224,2091518,57344] [0,523788,507904,507904,15722368,2080992,4193296,4186144,1831136,1047824,1034240,15884])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,508416,268377600,1047424,65280,8361984,4191104,16777152,532676480,2095614,319488] [0,523788,507904,516096,16770944,2081248,4193296,4186144,2093280,1048336,1034240,15884])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (13/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091518,24576] [0,523788,507904,507904,15722368,2080992,4193296,4186144,1831136,1048336,1034240,65036])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/128) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8355840,2093440,16724928,473825152,2091262,16384] [0,523788,507904,507904,15714176,2080992,4193296,4186144,1831136,1047824,1034240,130572])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (1/128) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,508416,268377600,1046528,65280,8361984,4191104,16777152,524287872,2095614,270336] [0,523788,507904,516096,16770944,2081248,4193296,4186144,2093280,1048336,1034240,261644])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/128) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,15872,508416,268377600,1046528,65280,8355840,4191104,16777152,507510656,2095614,319488] [0,523788,507904,507904,16770944,2081248,4193296,4186272,1831136,1048336,1034240,130572])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (7/512) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,7680,507904,268377600,1046528,65280,8355840,4190592,16759744,473956224,2091518,57344] [0,523788,507904,507904,15722368,2080992,4193296,4186272,1831136,1048336,1034240,130572])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (17/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,15872,508416,268377600,1046528,65280,8361984,4191104,16777152,507510656,2095614,24576] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,130572])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe (5/256) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,15872,507904,268377600,1046528,65280,8357888,2093440,16759744,473956224,2091518,24576] [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,130572])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (13/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LF.K64_35_1
