import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x25 : SqPack.T5.BitTree.Cert := (.leaf [6654,15872,509440,268377600,1047424,65280,8361984,4191104,4194240,4194176,2091262,0] [4128768,524124,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s2x25 : SqPack.T5.BitTree.pass hh vv cp0s2x25 (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x25 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x25 _ _ _ (by norm_num) (by norm_num) bp0s2x25
#print axioms gp0s2x25

private noncomputable def cp0s2x26 : SqPack.T5.BitTree.Cert := (.leaf [23038,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091262,0] [4128768,523868,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,444416,0])
private theorem bp0s2x26 : SqPack.T5.BitTree.pass hh vv cp0s2x26 (5/256) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x26 _ _ _ (by norm_num) (by norm_num) bp0s2x26
#print axioms gp0s2x26

private noncomputable def cp0s2x27 : SqPack.T5.BitTree.Cert := (.leaf [23038,15872,508928,268377600,1047424,65280,8361984,2093952,4194240,4194176,2091262,0] [4063232,524124,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp0s2x27 : SqPack.T5.BitTree.pass hh vv cp0s2x27 (5/256) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x27 _ _ _ (by norm_num) (by norm_num) bp0s2x27
#print axioms gp0s2x27

private noncomputable def cp0s2xa : SqPack.T5.BitTree.Cert := (.leaf [63998,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091262,0] [4128768,524156,508032,508288,15714176,2081504,4193296,4186336,1831136,1047824,182272,0])
private theorem bp0s2xa : SqPack.T5.BitTree.pass hh vv cp0s2xa (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2xa _ _ _ (by norm_num) (by norm_num) bp0s2xa
#print axioms gp0s2xa

private noncomputable def cp0s2x2c : SqPack.T5.BitTree.Cert := (.leaf [55806,7680,508928,268377600,1047424,65280,8361984,2093952,4176832,4194176,2091262,0] [4128768,524124,508032,507904,15714176,2081504,4193296,2089184,1831136,1039632,51200,0])
private theorem bp0s2x2c : SqPack.T5.BitTree.pass hh vv cp0s2x2c (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x2c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x2c _ _ _ (by norm_num) (by norm_num) bp0s2x2c
#print axioms gp0s2x2c

private noncomputable def cp0s2x2d : SqPack.T5.BitTree.Cert := (.leaf [6654,15872,508928,268377600,1047424,65280,8361984,2094976,4194240,4194176,2091262,0] [4128768,524124,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s2x2d : SqPack.T5.BitTree.pass hh vv cp0s2x2d (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x2d _ _ _ (by norm_num) (by norm_num) bp0s2x2d
#print axioms gp0s2x2d

private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [23038,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091262,0] [4128768,524156,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,182272,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (13/512) (1/32) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x2f : SqPack.T5.BitTree.Cert := (.leaf [23038,15872,508928,268377600,1047424,65280,8361984,2093952,8387520,4194176,2091262,0] [3932160,524156,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,0])
private theorem bp0s2x2f : SqPack.T5.BitTree.pass hh vv cp0s2x2f (13/512) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x2f _ _ _ (by norm_num) (by norm_num) bp0s2x2f
#print axioms gp0s2x2f

private noncomputable def cp0s2x60 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4192128,4194240,4194176,2091262,0] [4128768,524156,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s2x60 : SqPack.T5.BitTree.pass hh vv cp0s2x60 (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x60 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s2x60 _ _ _ (by norm_num) (by norm_num) bp0s2x60
#print axioms gp0s2x60

end SqPack.T5.LF.K64_35_1
