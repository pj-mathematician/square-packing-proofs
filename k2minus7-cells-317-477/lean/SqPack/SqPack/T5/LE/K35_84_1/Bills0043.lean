import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,32280] [1042430,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,1041406,0])
private theorem bp2s2x92 : SqPack.T5.BitTree.pass hh vv cp2s2x92 (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x92 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x92 _ _ _ (by norm_num) (by norm_num) bp2s2x92
#print axioms gp2s2x92

private noncomputable def cp2s2x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,8341472,2095328,4193824,15712416,33527520,4191744,4097024,523800] [1033726,96,120832,267976192,522240,65024,2080768,2614144,392128,112041856,1041406,0])
private theorem bp2s2x93 : SqPack.T5.BitTree.pass hh vv cp2s2x93 (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x93 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x93 _ _ _ (by norm_num) (by norm_num) bp2s2x93
#print axioms gp2s2x93

private noncomputable def cp2s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,8341472,2095328,4193824,15646880,33527520,4191744,4097024,523800] [1033726,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,1041406,0])
private theorem bp2s2x25 : SqPack.T5.BitTree.pass hh vv cp2s2x25 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x25 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x25 _ _ _ (by norm_num) (by norm_num) bp2s2x25
#print axioms gp2s2x25

private noncomputable def cp2s2x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,32280] [1034238,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s2x98 : SqPack.T5.BitTree.pass hh vv cp2s2x98 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x98 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x98 _ _ _ (by norm_num) (by norm_num) bp2s2x98
#print axioms gp2s2x98

private noncomputable def cp2s2x99 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,8341472,2095328,4193824,15712416,33523424,4187648,4097024,523800] [1033726,96,120832,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp2s2x99 : SqPack.T5.BitTree.pass hh vv cp2s2x99 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x99 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x99 _ _ _ (by norm_num) (by norm_num) bp2s2x99
#print axioms gp2s2x99

private noncomputable def cp2s2x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4162560,32280] [247294,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s2x9a : SqPack.T5.BitTree.pass hh vv cp2s2x9a (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x9a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x9a _ _ _ (by norm_num) (by norm_num) bp2s2x9a
#print axioms gp2s2x9a

private noncomputable def cp2s2x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,8341472,2095328,4193824,15712416,33523424,4186624,4097024,523800] [247294,96,120832,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp2s2x9b : SqPack.T5.BitTree.pass hh vv cp2s2x9b (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x9b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x9b _ _ _ (by norm_num) (by norm_num) bp2s2x9b
#print axioms gp2s2x9b

private noncomputable def cp2s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,8341472,2095328,4193824,15646880,33523424,4186624,4097024,523800] [1033726,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp2s2x27 : SqPack.T5.BitTree.pass hh vv cp2s2x27 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x27 _ _ _ (by norm_num) (by norm_num) bp2s2x27
#print axioms gp2s2x27

private noncomputable def cp2s2x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4162560,3592] [247806,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2x50 : SqPack.T5.BitTree.pass hh vv cp2s2x50 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x50 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x50 _ _ _ (by norm_num) (by norm_num) bp2s2x50
#print axioms gp2s2x50

end SqPack.T5.LE.K35_84_1
