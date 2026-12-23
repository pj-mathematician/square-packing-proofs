import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4191104,4194240,4194176,2091262,0] [4128768,523868,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (7/512) (31/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

private noncomputable def cp0s1x31 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4191104,4194240,4194176,2091262,0] [4128768,524124,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s1x31 : SqPack.T5.BitTree.pass hh vv cp0s1x31 (31/2048) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x31 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s1x31 _ _ _ (by norm_num) (by norm_num) bp0s1x31
#print axioms gp0s1x31

private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091518,0] [4161536,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

private noncomputable def cp0s1x33 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091518,0] [4128768,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s1x33 : SqPack.T5.BitTree.pass hh vv cp0s1x33 (7/512) (17/1024) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x33 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s1x33 _ _ _ (by norm_num) (by norm_num) bp0s1x33
#print axioms gp0s1x33

private noncomputable def cp0s1x34 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091262,0] [4128768,523868,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,444416,0])
private theorem bp0s1x34 : SqPack.T5.BitTree.pass hh vv cp0s1x34 (7/512) (17/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x34 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s1x34 _ _ _ (by norm_num) (by norm_num) bp0s1x34
#print axioms gp0s1x34

private noncomputable def cp0s1x35 : SqPack.T5.BitTree.Cert := (.leaf [510,7680,508928,268377600,1047424,65280,8361984,2093952,4176832,4194176,2091518,0] [4128768,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,444416,0])
private theorem bp0s1x35 : SqPack.T5.BitTree.pass hh vv cp0s1x35 (7/512) (17/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x35 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s1x35 _ _ _ (by norm_num) (by norm_num) bp0s1x35
#print axioms gp0s1x35

private noncomputable def cp0s1x36 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091262,0] [4128768,523868,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp0s1x36 : SqPack.T5.BitTree.pass hh vv cp0s1x36 (7/512) (17/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s1x36 _ _ _ (by norm_num) (by norm_num) bp0s1x36
#print axioms gp0s1x36

private noncomputable def cp0s1x37 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,508928,268377600,1047424,65280,8361984,2093952,4176832,4194176,2091518,0] [4063232,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,0])
private theorem bp0s1x37 : SqPack.T5.BitTree.pass hh vv cp0s1x37 (7/512) (17/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s1x37 _ _ _ (by norm_num) (by norm_num) bp0s1x37
#print axioms gp0s1x37

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [510,15872,509440,268377600,1047424,65280,8361984,4192128,4194240,4194176,2091262,0] [4128768,524124,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,51200,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

end SqPack.T5.LF.K64_35_1
