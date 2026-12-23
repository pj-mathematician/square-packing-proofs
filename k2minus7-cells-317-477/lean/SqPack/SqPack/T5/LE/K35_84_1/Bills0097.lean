import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x7 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,16730080,2095328,4193824,15712416,33523424,4191744,4097024,523800] [247294,736,260096,267976192,522240,65024,2080768,3662720,523200,128819072,3138558,0])
private theorem bp2s8x7 : SqPack.T5.BitTree.pass hh vv cp2s8x7 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x7 _ _ _ (by norm_num) (by norm_num) bp2s8x7
#print axioms gp2s8x7

private noncomputable def cp2s9x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16765152,33554400,4192000,4163200,3080] [3139582,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,2094078,0])
private theorem bp2s9x10 : SqPack.T5.BitTree.pass hh vv cp2s9x10 (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x10 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x10 _ _ _ (by norm_num) (by norm_num) bp2s9x10
#print axioms gp2s9x10

private noncomputable def cp2s9x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33538016,4192000,4163200,7704] [3139582,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,2094078,0])
private theorem bp2s9x11 : SqPack.T5.BitTree.pass hh vv cp2s9x11 (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x11 _ _ _ (by norm_num) (by norm_num) bp2s9x11
#print axioms gp2s9x11

private noncomputable def cp2s9x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163200,0] [780286,736,260096,268041728,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s9x90 : SqPack.T5.BitTree.pass hh vv cp2s9x90 (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x90 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x90 _ _ _ (by norm_num) (by norm_num) bp2s9x90
#print axioms gp2s9x90

private noncomputable def cp2s9x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,1024] [1042430,736,260096,268041728,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s9x91 : SqPack.T5.BitTree.pass hh vv cp2s9x91 (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x91 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x91 _ _ _ (by norm_num) (by norm_num) bp2s9x91
#print axioms gp2s9x91

private noncomputable def cp2s9x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4097664,3592] [1033726,736,260096,268041728,522240,65024,2080768,3663744,523200,128827264,3138558,0])
private theorem bp2s9x49 : SqPack.T5.BitTree.pass hh vv cp2s9x49 (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x49 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x49 _ _ _ (by norm_num) (by norm_num) bp2s9x49
#print axioms gp2s9x49

private noncomputable def cp2s9x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4163200,3592] [1033726,736,260096,268041728,522240,65024,2080768,3663744,523200,128827264,3138558,0])
private theorem bp2s9x25 : SqPack.T5.BitTree.pass hh vv cp2s9x25 (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x25 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x25 _ _ _ (by norm_num) (by norm_num) bp2s9x25
#print axioms gp2s9x25

private noncomputable def cp2s9x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,7704] [1042430,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s9x13 : SqPack.T5.BitTree.pass hh vv cp2s9x13 (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x13 _ _ _ (by norm_num) (by norm_num) bp2s9x13
#print axioms gp2s9x13

private noncomputable def cp2s9xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,0] [255998,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s9xa0 : SqPack.T5.BitTree.pass hh vv cp2s9xa0 (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9xa0 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9xa0 _ _ _ (by norm_num) (by norm_num) bp2s9xa0
#print axioms gp2s9xa0

end SqPack.T5.LE.K35_84_1
