import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xae : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,7704] [508,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,3138558,0])
private theorem bp2s2xae : SqPack.T5.BitTree.pass hh vv cp2s2xae (3/256) (13/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xae : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xae _ _ _ (by norm_num) (by norm_num) bp2s2xae
#print axioms gp2s2xae

private noncomputable def cp2s2xaf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24088] [508,2016,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2xaf : SqPack.T5.BitTree.pass hh vv cp2s2xaf (3/256) (13/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xaf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xaf _ _ _ (by norm_num) (by norm_num) bp2s2xaf
#print axioms gp2s2xaf

private noncomputable def cp2s2xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,32280] [247294,736,260096,267976192,522240,65024,2080768,3662720,523200,128819072,3138558,0])
private theorem bp2s2xb0 : SqPack.T5.BitTree.pass hh vv cp2s2xb0 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xb0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xb0 _ _ _ (by norm_num) (by norm_num) bp2s2xb0
#print axioms gp2s2xb0

private noncomputable def cp2s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,8341472,2095328,4193824,15646880,33523424,4186624,4096000,523800] [247294,96,120832,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp2s2xb1 : SqPack.T5.BitTree.pass hh vv cp2s2xb1 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xb1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xb1 _ _ _ (by norm_num) (by norm_num) bp2s2xb1
#print axioms gp2s2xb1

private noncomputable def cp2s2xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,32280] [50686,736,260096,267976192,522240,65024,2080768,2614144,523200,128819072,3138558,0])
private theorem bp2s2xb2 : SqPack.T5.BitTree.pass hh vv cp2s2xb2 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xb2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xb2 _ _ _ (by norm_num) (by norm_num) bp2s2xb2
#print axioms gp2s2xb2

private noncomputable def cp2s2xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,8341472,2095328,4193824,15712416,33522400,4186624,4096000,523800] [49662,96,120832,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp2s2xb3 : SqPack.T5.BitTree.pass hh vv cp2s2xb3 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xb3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xb3 _ _ _ (by norm_num) (by norm_num) bp2s2xb3
#print axioms gp2s2xb3

private noncomputable def cp2s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,8341472,2095328,4193824,15712416,33523424,4186624,4096000,523800] [50686,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp2s2x2d : SqPack.T5.BitTree.pass hh vv cp2s2x2d (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x2d _ _ _ (by norm_num) (by norm_num) bp2s2x2d
#print axioms gp2s2x2d

private noncomputable def cp2s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,32280] [16894,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s2xb8 : SqPack.T5.BitTree.pass hh vv cp2s2xb8 (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xb8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xb8 _ _ _ (by norm_num) (by norm_num) bp2s2xb8
#print axioms gp2s2xb8

private noncomputable def cp2s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,261656] [508,608,251904,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0])
private theorem bp2s2xb9 : SqPack.T5.BitTree.pass hh vv cp2s2xb9 (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xb9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xb9 _ _ _ (by norm_num) (by norm_num) bp2s2xb9
#print axioms gp2s2xb9

end SqPack.T5.LE.K35_84_1
