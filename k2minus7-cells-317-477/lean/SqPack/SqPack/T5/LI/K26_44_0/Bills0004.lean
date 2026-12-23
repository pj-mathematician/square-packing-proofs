import SqPack.T5.LI.K26_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,507392,31300608,261632,504832,1044480,129408,65280,4030] [11520,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,49152,0])
private theorem bp2s0x2e0 : SqPack.T5.BitTree.pass hh vv cp2s0x2e0 (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x2e0 _ _ _ (by norm_num) (by norm_num) bp2s0x2e0
#print axioms gp2s0x2e0

private noncomputable def cp2s0x5c2 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,507392,31300608,261632,504832,1044480,129408,65280,4030] [9472,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,16384,0])
private theorem bp2s0x5c2 : SqPack.T5.BitTree.pass hh vv cp2s0x5c2 (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x5c2 _ _ _ (by norm_num) (by norm_num) bp2s0x5c2
#print axioms gp2s0x5c2

private noncomputable def cp2s0x5c3 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,507392,31300608,261632,504832,1044480,129408,65280,12222] [11520,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,49152,0])
private theorem bp2s0x5c3 : SqPack.T5.BitTree.pass hh vv cp2s0x5c3 (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x5c3 _ _ _ (by norm_num) (by norm_num) bp2s0x5c3
#print axioms gp2s0x5c3

private noncomputable def cp2s0x171 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,521216,1044480,129408,65280,4030] [3840,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,114688,0])
private theorem bp2s0x171 : SqPack.T5.BitTree.pass hh vv cp2s0x171 (1/512) (1/256) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x171 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x171 _ _ _ (by norm_num) (by norm_num) bp2s0x171
#print axioms gp2s0x171

private noncomputable def cp2s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4000,30720,505344,31300608,261632,504832,1044480,129408,65280,4028] [0,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,49152,0])
private theorem bp2s0xb9 : SqPack.T5.BitTree.pass hh vv cp2s0xb9 (1/512) (1/256) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0xb9 _ _ _ (by norm_num) (by norm_num) bp2s0xb9
#print axioms gp2s0xb9

private noncomputable def cp2s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,16318] [256,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,16384,0])
private theorem bp2s0x5d : SqPack.T5.BitTree.pass hh vv cp2s0x5d (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x5d _ _ _ (by norm_num) (by norm_num) bp2s0x5d
#print axioms gp2s0x5d

private noncomputable def cp2s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,16318] [3840,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,49152,0])
private theorem bp2s0x2f : SqPack.T5.BitTree.pass hh vv cp2s0x2f (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x2f _ _ _ (by norm_num) (by norm_num) bp2s0x2f
#print axioms gp2s0x2f

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,16382,4064,30720,2096640,33528832,261632,523264,1044480,129472,65280,30] [768,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,16384,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31300608,261632,521216,1044480,129408,65280,28] [3840,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,49152,0])
private theorem bp2s0x32 : SqPack.T5.BitTree.pass hh vv cp2s0x32 (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x32 _ _ _ (by norm_num) (by norm_num) bp2s0x32
#print axioms gp2s0x32

end SqPack.T5.LI.K26_44_0
