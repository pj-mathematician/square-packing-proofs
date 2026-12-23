import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,32280] [16894,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s3x33 : SqPack.T5.BitTree.pass hh vv cp2s3x33 (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x33 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x33 _ _ _ (by norm_num) (by norm_num) bp2s3x33
#print axioms gp2s3x33

private noncomputable def cp2s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,523800] [1033726,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp2s3x1a : SqPack.T5.BitTree.pass hh vv cp2s3x1a (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x1a _ _ _ (by norm_num) (by norm_num) bp2s3x1a
#print axioms gp2s3x1a

private noncomputable def cp2s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33522656,4186624,4161536,523800] [33276,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s3x1b : SqPack.T5.BitTree.pass hh vv cp2s3x1b (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x1b _ _ _ (by norm_num) (by norm_num) bp2s3x1b
#print axioms gp2s3x1b

private noncomputable def cp2s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097024,523800] [1033726,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,1041406,0])
private theorem bp2s3xe : SqPack.T5.BitTree.pass hh vv cp2s3xe (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3xe _ _ _ (by norm_num) (by norm_num) bp2s3xe
#print axioms gp2s3xe

private noncomputable def cp2s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,8341472,2095328,4193824,15712416,33523424,4186624,4096000,523800] [49660,736,260096,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0])
private theorem bp2s3xf : SqPack.T5.BitTree.pass hh vv cp2s3xf (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3xf _ _ _ (by norm_num) (by norm_num) bp2s3xf
#print axioms gp2s3xf

private noncomputable def cp2s4x80 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15716512,33527776,4191744,4163072,3080] [4188158,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,2089982,0])
private theorem bp2s4x80 : SqPack.T5.BitTree.pass hh vv cp2s4x80 (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x80 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x80 _ _ _ (by norm_num) (by norm_num) bp2s4x80
#print axioms gp2s4x80

private noncomputable def cp2s4x102 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,3080] [4188158,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,2089982,0])
private theorem bp2s4x102 : SqPack.T5.BitTree.pass hh vv cp2s4x102 (1/64) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x102 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x102 _ _ _ (by norm_num) (by norm_num) bp2s4x102
#print axioms gp2s4x102

private noncomputable def cp2s4x206 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,3080] [3139582,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,2094078,0])
private theorem bp2s4x206 : SqPack.T5.BitTree.pass hh vv cp2s4x206 (1/64) (9/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x206 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x206 _ _ _ (by norm_num) (by norm_num) bp2s4x206
#print axioms gp2s4x206

private noncomputable def cp2s4x81c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33527776,4192000,4163200,0] [3139582,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x81c : SqPack.T5.BitTree.pass hh vv cp2s4x81c (1/64) (9/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x81c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x81c _ _ _ (by norm_num) (by norm_num) bp2s4x81c
#print axioms gp2s4x81c

end SqPack.T5.LE.K35_84_1
