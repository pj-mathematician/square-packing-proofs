import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047952,1034240,0] [30974,15872,508928,268377600,1047424,65280,8361984,2093952,8387520,71303040,2091518,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (1/128) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034240,0] [30974,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,205520768,2091518,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 (11/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [4096,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1032192,0] [14590,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091518,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (1/128) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [4096,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1032192,0] [14590,15872,508928,268377600,1047424,65280,8361984,2093952,8387520,205520768,2091518,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 (11/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [14590,15872,509440,268377600,1047424,65280,8361984,2093952,16777152,71303040,2091518,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (1/128) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [14590,15872,509440,268377600,1047424,65280,8361984,2093952,16777152,473956224,2091518,0])
private theorem bp0s0x37 : SqPack.T5.BitTree.pass hh vv cp0s0x37 (11/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s0x37 _ _ _ (by norm_num) (by norm_num) bp0s0x37
#print axioms gp0s0x37

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [4096,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1032192,0] [30974,15872,509440,268393984,1047424,65280,8361984,4191104,16777152,473956224,2091518,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034240,0] [30974,15872,508928,268377600,1047424,65280,8361984,2093952,16759744,473956224,2091518,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (7/512) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034240,0] [30974,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp0s0x3b : SqPack.T5.BitTree.pass hh vv cp0s0x3b (17/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s0x3b _ _ _ (by norm_num) (by norm_num) bp0s0x3b
#print axioms gp0s0x3b

end SqPack.T5.LA.K35_64_1
