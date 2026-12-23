import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x6a : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4194176,4194240,4194176,2095358,0] [4128768,524156,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s2x6a : SqPack.T5.BitTree.pass hh vv cp0s2x6a (49/2048) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6a : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x6a _ _ _ (by norm_num) (by norm_num) bp0s2x6a
#print axioms gp0s2x6a

private noncomputable def cp0s2x6b : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4194176,4194240,4194176,2095614,0] [4128768,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s2x6b : SqPack.T5.BitTree.pass hh vv cp0s2x6b (49/2048) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x6b _ _ _ (by norm_num) (by norm_num) bp0s2x6b
#print axioms gp0s2x6b

private noncomputable def cp0s2x6c : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4194240,4194176,2091262,0] [4128768,524124,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,444416,0])
private theorem bp0s2x6c : SqPack.T5.BitTree.pass hh vv cp0s2x6c (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x6c _ _ _ (by norm_num) (by norm_num) bp0s2x6c
#print axioms gp0s2x6c

private noncomputable def cp0s2x6d : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091518,0] [4128768,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,444416,0])
private theorem bp0s2x6d : SqPack.T5.BitTree.pass hh vv cp0s2x6d (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x6d _ _ _ (by norm_num) (by norm_num) bp0s2x6d
#print axioms gp0s2x6d

private noncomputable def cp0s2x6e : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,4194176,2091262,0] [3932160,524156,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp0s2x6e : SqPack.T5.BitTree.pass hh vv cp0s2x6e (23/1024) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x6e _ _ _ (by norm_num) (by norm_num) bp0s2x6e
#print axioms gp0s2x6e

private noncomputable def cp0s2x6f : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,4194176,2091518,0] [2621440,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp0s2x6f : SqPack.T5.BitTree.pass hh vv cp0s2x6f (23/1024) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x6f _ _ _ (by norm_num) (by norm_num) bp0s2x6f
#print axioms gp0s2x6f

private noncomputable def cp0s2x70 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4194176,4194240,4194176,2095358,0] [4128768,524156,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s2x70 : SqPack.T5.BitTree.pass hh vv cp0s2x70 (13/512) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x70 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x70 _ _ _ (by norm_num) (by norm_num) bp0s2x70
#print axioms gp0s2x70

private noncomputable def cp0s2xe2 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,4192128,4194240,4194176,2091518,0] [4161536,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s2xe2 : SqPack.T5.BitTree.pass hh vv cp0s2xe2 (13/512) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2xe2 _ _ _ (by norm_num) (by norm_num) bp0s2xe2
#print axioms gp0s2xe2

private noncomputable def cp0s2xe3 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4194240,4194176,2091518,0] [4128768,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,182272,0])
private theorem bp0s2xe3 : SqPack.T5.BitTree.pass hh vv cp0s2xe3 (13/512) (55/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe3 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2xe3 _ _ _ (by norm_num) (by norm_num) bp0s2xe3
#print axioms gp0s2xe3

end SqPack.T5.LF.K64_35_1
