import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [63998,15872,509440,268377600,1047424,65280,8361984,4191104,4194240,4194176,2095358,0] [4128768,524284,508096,508096,16770944,2081760,4193296,4186336,1831136,1048336,182272,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [63998,15872,508928,268377600,1047424,65280,8361984,4191104,4177856,4194176,2091262,0] [4128768,523868,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,182272,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (1/128) (11/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [63998,15872,508928,268377600,1047424,65280,8361984,2093952,4194240,4194176,2091262,0] [4128768,524124,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,182272,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (11/1024) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [6654,15872,508928,268377600,1047424,65280,8361984,2093952,4194240,4194176,2091262,0] [4128768,523868,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x2e : SqPack.T5.BitTree.Cert := (.leaf [6654,7680,508928,268377600,1047424,65280,8361984,2093952,4176832,4194176,2091262,0] [4063232,523868,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,444416,0])
private theorem bp0s0x2e : SqPack.T5.BitTree.pass hh vv cp0s0x2e (1/128) (7/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x2e _ _ _ (by norm_num) (by norm_num) bp0s0x2e
#print axioms gp0s0x2e

private noncomputable def cp0s0x2f : SqPack.T5.BitTree.Cert := (.leaf [6654,15872,508928,268377600,1047424,65280,8361984,2093952,4176832,4194176,2091262,0] [4063232,523868,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,0])
private theorem bp0s0x2f : SqPack.T5.BitTree.pass hh vv cp0s0x2f (1/128) (7/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x2f _ _ _ (by norm_num) (by norm_num) bp0s0x2f
#print axioms gp0s0x2f

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4192128,4194240,4194176,2095358,0] [4128768,524156,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,51200,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/128) (11/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [510,7680,508928,268377600,1047424,65280,8361984,2093952,4176832,4194176,2091262,0] [4128768,523868,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,444416,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (1/128) (11/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091262,0] [4063232,523868,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 (1/128) (11/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

end SqPack.T5.LF.K64_35_1
