import SqPack.T5.LK.K64_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,4194240,4194176,2095358,0] [4128768,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 0 (1/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091262,0] [4128768,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,444416,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a 0 (1/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,4194240,4194176,2095358,0] [4128768,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b 0 (1/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091262,0] [4161536,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091262,0] [4128768,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (1/256) (1/128) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4194176,4194272,4194176,2095614,0] [4145152,523788,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,51200,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [508,15872,508928,268377600,1047424,65280,8361984,4191104,4194240,4194176,2091262,0] [4128768,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,444416,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (1/256) (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [508,15872,509440,268377600,1047424,65280,8361984,4191104,4194240,4194176,2095358,0] [4128768,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (1/256) (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091518,0] [4128768,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,18432,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

end SqPack.T5.LK.K64_35_0
