import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4191744,4163072,3592] [1042430,736,260096,268041728,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s6x91 : SqPack.T5.BitTree.pass hh vv cp2s6x91 (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x91 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s6x91 _ _ _ (by norm_num) (by norm_num) bp2s6x91
#print axioms gp2s6x91

private noncomputable def cp2s6x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163072,3592] [1034238,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0])
private theorem bp2s6x49 : SqPack.T5.BitTree.pass hh vv cp2s6x49 (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x49 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s6x49 _ _ _ (by norm_num) (by norm_num) bp2s6x49
#print axioms gp2s6x49

private noncomputable def cp2s6x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163072,3592] [1042430,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s6x25 : SqPack.T5.BitTree.pass hh vv cp2s6x25 (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x25 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s6x25 _ _ _ (by norm_num) (by norm_num) bp2s6x25
#print axioms gp2s6x25

private noncomputable def cp2s6x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163072,7688] [1034238,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0])
private theorem bp2s6x26 : SqPack.T5.BitTree.pass hh vv cp2s6x26 (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x26 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s6x26 _ _ _ (by norm_num) (by norm_num) bp2s6x26
#print axioms gp2s6x26

private noncomputable def cp2s6x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4191744,4163200,24088] [1042430,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s6x27 : SqPack.T5.BitTree.pass hh vv cp2s6x27 (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x27 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s6x27 _ _ _ (by norm_num) (by norm_num) bp2s6x27
#print axioms gp2s6x27

private noncomputable def cp2s6x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,3080] [255998,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s6x50 : SqPack.T5.BitTree.pass hh vv cp2s6x50 (11/512) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x50 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s6x50 _ _ _ (by norm_num) (by norm_num) bp2s6x50
#print axioms gp2s6x50

private noncomputable def cp2s6x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,3080] [255998,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s6x51 : SqPack.T5.BitTree.pass hh vv cp2s6x51 (23/1024) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x51 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s6x51 _ _ _ (by norm_num) (by norm_num) bp2s6x51
#print axioms gp2s6x51

private noncomputable def cp2s6x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4192000,4163200,7704] [255998,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s6x29 : SqPack.T5.BitTree.pass hh vv cp2s6x29 (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x29 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s6x29 _ _ _ (by norm_num) (by norm_num) bp2s6x29
#print axioms gp2s6x29

private noncomputable def cp2s6x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163072,0] [59390,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s6x150 : SqPack.T5.BitTree.pass hh vv cp2s6x150 (11/512) (3/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x150 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s6x150 _ _ _ (by norm_num) (by norm_num) bp2s6x150
#print axioms gp2s6x150

end SqPack.T5.LE.K35_84_1
