import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1ec : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1ec : SqPack.T5.BitTree.pass hh vv cp3s1x1ec (13/512) (107/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1ec : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1ec _ _ _ (by norm_num) (by norm_num) bp3s1x1ec
#print axioms gp3s1x1ec

private noncomputable def cp3s1x1ed : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1ed : SqPack.T5.BitTree.pass hh vv cp3s1x1ed (107/4096) (55/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1ed : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1ed _ _ _ (by norm_num) (by norm_num) bp3s1x1ed
#print axioms gp3s1x1ed

private noncomputable def cp3s1x1ee : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1ee : SqPack.T5.BitTree.pass hh vv cp3s1x1ee (55/2048) (113/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1ee : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1ee _ _ _ (by norm_num) (by norm_num) bp3s1x1ee
#print axioms gp3s1x1ee

private noncomputable def cp3s1x1ef : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1ef : SqPack.T5.BitTree.pass hh vv cp3s1x1ef (113/4096) (29/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1ef : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1ef _ _ _ (by norm_num) (by norm_num) bp3s1x1ef
#print axioms gp3s1x1ef

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [252,15872,508928,268377600,1047424,65280,8361984,2093952,16777152,473956224,2091518,0] [0,523868,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,968704,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1x7e : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095614,0] [0,523868,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x7e : SqPack.T5.BitTree.pass hh vv cp3s1x7e (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x7e _ _ _ (by norm_num) (by norm_num) bp3s1x7e
#print axioms gp3s1x7e

private noncomputable def cp3s1x1fc : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1fc : SqPack.T5.BitTree.pass hh vv cp3s1x1fc (29/1024) (119/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1fc : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1fc _ _ _ (by norm_num) (by norm_num) bp3s1x1fc
#print axioms gp3s1x1fc

private noncomputable def cp3s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1fd : SqPack.T5.BitTree.pass hh vv cp3s1x1fd (119/4096) (61/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1fd : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1fd _ _ _ (by norm_num) (by norm_num) bp3s1x1fd
#print axioms gp3s1x1fd

private noncomputable def cp3s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0])
private theorem bp3s1x1fe : SqPack.T5.BitTree.pass hh vv cp3s1x1fe (61/2048) (125/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1fe : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp3s1x1fe _ _ _ (by norm_num) (by norm_num) bp3s1x1fe
#print axioms gp3s1x1fe

end SqPack.T5.LF.K64_35_1
