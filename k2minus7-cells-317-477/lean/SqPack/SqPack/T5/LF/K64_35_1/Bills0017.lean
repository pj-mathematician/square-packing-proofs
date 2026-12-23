import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1cf : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1cf : SqPack.T5.BitTree.pass hh vv cp3s1x1cf (89/4096) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1cf : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1cf _ _ _ (by norm_num) (by norm_num) bp3s1x1cf
#print axioms gp3s1x1cf

private noncomputable def cp3s1x3a : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0] [0,523868,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x3a : SqPack.T5.BitTree.pass hh vv cp3s1x3a (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x3a _ _ _ (by norm_num) (by norm_num) bp3s1x3a
#print axioms gp3s1x3a

private noncomputable def cp3s1x76 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095614,0] [0,523868,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x76 : SqPack.T5.BitTree.pass hh vv cp3s1x76 (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x76 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x76 _ _ _ (by norm_num) (by norm_num) bp3s1x76
#print axioms gp3s1x76

private noncomputable def cp3s1x1dc : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1dc : SqPack.T5.BitTree.pass hh vv cp3s1x1dc (23/1024) (95/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1dc : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1dc _ _ _ (by norm_num) (by norm_num) bp3s1x1dc
#print axioms gp3s1x1dc

private noncomputable def cp3s1x1dd : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1dd : SqPack.T5.BitTree.pass hh vv cp3s1x1dd (95/4096) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1dd : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1dd _ _ _ (by norm_num) (by norm_num) bp3s1x1dd
#print axioms gp3s1x1dd

private noncomputable def cp3s1x1de : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1de : SqPack.T5.BitTree.pass hh vv cp3s1x1de (49/2048) (101/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1de : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1de _ _ _ (by norm_num) (by norm_num) bp3s1x1de
#print axioms gp3s1x1de

private noncomputable def cp3s1x1df : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1df : SqPack.T5.BitTree.pass hh vv cp3s1x1df (101/4096) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1df : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1df _ _ _ (by norm_num) (by norm_num) bp3s1x1df
#print axioms gp3s1x1df

private noncomputable def cp3s1x3c : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508928,268377600,1047424,65280,8361984,2093952,16777152,473956224,2091518,0] [0,523868,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x3c : SqPack.T5.BitTree.pass hh vv cp3s1x3c (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x3c _ _ _ (by norm_num) (by norm_num) bp3s1x3c
#print axioms gp3s1x3c

private noncomputable def cp3s1x7a : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095614,0] [0,523868,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x7a : SqPack.T5.BitTree.pass hh vv cp3s1x7a (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x7a _ _ _ (by norm_num) (by norm_num) bp3s1x7a
#print axioms gp3s1x7a

end SqPack.T5.LF.K64_35_1
