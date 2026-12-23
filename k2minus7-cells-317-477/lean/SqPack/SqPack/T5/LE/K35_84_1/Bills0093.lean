import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,32280] [49662,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0])
private theorem bp2s7x19 : SqPack.T5.BitTree.pass hh vv cp2s7x19 (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x19 _ _ _ (by norm_num) (by norm_num) bp2s7x19
#print axioms gp2s7x19

private noncomputable def cp2s7x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,491520,2093184,8341472,2095328,4193824,15646880,33522400,4191744,4097024,523784] [1033726,96,120832,267976192,522240,65024,2080768,2614144,392000,112041856,3138558,0])
private theorem bp2s7x1a : SqPack.T5.BitTree.pass hh vv cp2s7x1a (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x1a _ _ _ (by norm_num) (by norm_num) bp2s7x1a
#print axioms gp2s7x1a

private noncomputable def cp2s7x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,261656] [33020,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0])
private theorem bp2s7x1b : SqPack.T5.BitTree.pass hh vv cp2s7x1b (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x1b _ _ _ (by norm_num) (by norm_num) bp2s7x1b
#print axioms gp2s7x1b

private noncomputable def cp2s7x7 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4162560,523800] [246270,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s7x7 : SqPack.T5.BitTree.pass hh vv cp2s7x7 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x7 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x7 _ _ _ (by norm_num) (by norm_num) bp2s7x7
#print axioms gp2s7x7

private noncomputable def cp2s8x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16765152,33546208,4192000,4163200,3080] [4188158,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,2094078,0])
private theorem bp2s8x10 : SqPack.T5.BitTree.pass hh vv cp2s8x10 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x10 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x10 _ _ _ (by norm_num) (by norm_num) bp2s8x10
#print axioms gp2s8x10

private noncomputable def cp2s8x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33554400,4192000,4163456,7704] [3139582,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,2094078,0])
private theorem bp2s8x11 : SqPack.T5.BitTree.pass hh vv cp2s8x11 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x11 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x11 _ _ _ (by norm_num) (by norm_num) bp2s8x11
#print axioms gp2s8x11

private noncomputable def cp2s8x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,0] [780286,736,260096,268041728,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s8x90 : SqPack.T5.BitTree.pass hh vv cp2s8x90 (13/512) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x90 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x90 _ _ _ (by norm_num) (by norm_num) bp2s8x90
#print axioms gp2s8x90

private noncomputable def cp2s8x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,3072] [780286,736,260096,268041728,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s8x91 : SqPack.T5.BitTree.pass hh vv cp2s8x91 (13/512) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x91 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x91 _ _ _ (by norm_num) (by norm_num) bp2s8x91
#print axioms gp2s8x91

private noncomputable def cp2s8x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163200,3592] [1033726,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0])
private theorem bp2s8x49 : SqPack.T5.BitTree.pass hh vv cp2s8x49 (13/512) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x49 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x49 _ _ _ (by norm_num) (by norm_num) bp2s8x49
#print axioms gp2s8x49

end SqPack.T5.LE.K35_84_1
