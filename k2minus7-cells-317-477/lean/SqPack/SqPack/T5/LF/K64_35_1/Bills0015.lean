import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s0x1ff : SqPack.T5.BitTree.pass hh vv cp3s0x1ff (77/4096) (5/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1ff : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s0x1ff _ _ _ (by norm_num) (by norm_num) bp3s0x1ff
#print axioms gp3s0x1ff

private noncomputable def cp3s1x8 : SqPack.T5.BitTree.Cert := (.leaf [63742,7680,508928,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523804,508032,508160,15714176,2081504,4193296,4186336,1831136,1047824,1034240,0])
private theorem bp3s1x8 : SqPack.T5.BitTree.pass hh vv cp3s1x8 (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x8 _ _ _ (by norm_num) (by norm_num) bp3s1x8
#print axioms gp3s1x8

private noncomputable def cp3s1x9 : SqPack.T5.BitTree.Cert := (.leaf [63742,7680,508928,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523804,508032,508160,15714176,2081504,4193296,4186336,1831136,1047824,1034240,0])
private theorem bp3s1x9 : SqPack.T5.BitTree.pass hh vv cp3s1x9 (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x9 _ _ _ (by norm_num) (by norm_num) bp3s1x9
#print axioms gp3s1x9

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [63742,7680,508928,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523804,508032,508160,15714176,2081504,4193296,4186336,1831136,1047824,1034240,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [63742,7680,508928,268377600,1046912,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523804,508032,508160,15714176,2081504,4193296,4186336,1831136,1047824,1034240,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [6654,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x31 : SqPack.T5.BitTree.Cert := (.leaf [6654,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x31 : SqPack.T5.BitTree.pass hh vv cp3s1x31 (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x31 _ _ _ (by norm_num) (by norm_num) bp3s1x31
#print axioms gp3s1x31

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [6654,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (23/1024) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x33 : SqPack.T5.BitTree.Cert := (.leaf [6654,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0] [0,523788,508032,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x33 : SqPack.T5.BitTree.pass hh vv cp3s1x33 (49/2048) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x33 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x33 _ _ _ (by norm_num) (by norm_num) bp3s1x33
#print axioms gp3s1x33

end SqPack.T5.LF.K64_35_1
