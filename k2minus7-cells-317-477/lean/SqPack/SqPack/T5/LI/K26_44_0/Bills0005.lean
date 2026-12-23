import SqPack.T5.LI.K26_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,16382,4064,30720,1572352,31300608,261632,523264,1044736,129920,65280,190] [16128,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,49152,0])
private theorem bp2s0x66 : SqPack.T5.BitTree.pass hh vv cp2s0x66 (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x66 _ _ _ (by norm_num) (by norm_num) bp2s0x66
#print axioms gp2s0x66

private noncomputable def cp2s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31300608,261632,504832,1044480,129408,65280,180] [0,127008,16764896,2093056,1007616,260096,261760,522240,16711424,523838,114688,0])
private theorem bp2s0x67 : SqPack.T5.BitTree.pass hh vv cp2s0x67 (1/256) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x67 _ _ _ (by norm_num) (by norm_num) bp2s0x67
#print axioms gp2s0x67

private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,2096640,33528832,261632,523264,1044736,129984,65280,958] [16128,127072,16768992,2094976,1007616,260160,261856,522496,16711424,523838,49152,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,507392,31300608,261632,504832,1044480,129408,65280,444] [0,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523838,114688,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (1/256) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,958] [12032,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,49152,0])
private theorem bp2s0x1c0 : SqPack.T5.BitTree.pass hh vv cp2s0x1c0 (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x1c0 _ _ _ (by norm_num) (by norm_num) bp2s0x1c0
#print axioms gp2s0x1c0

private noncomputable def cp2s0x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,958] [12032,127008,16768992,2093312,1007616,260096,261760,522240,16711424,523838,49152,0])
private theorem bp2s0x1c1 : SqPack.T5.BitTree.pass hh vv cp2s0x1c1 (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x1c1 _ _ _ (by norm_num) (by norm_num) bp2s0x1c1
#print axioms gp2s0x1c1

private noncomputable def cp2s0x384 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31300608,261632,521216,1044480,129408,65280,958] [12032,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,49152,0])
private theorem bp2s0x384 : SqPack.T5.BitTree.pass hh vv cp2s0x384 (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x384 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x384 _ _ _ (by norm_num) (by norm_num) bp2s0x384
#print axioms gp2s0x384

private noncomputable def cp2s0x385 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31300608,261632,521216,1044480,129408,65280,1982] [16128,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,49152,0])
private theorem bp2s0x385 : SqPack.T5.BitTree.pass hh vv cp2s0x385 (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x385 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x385 _ _ _ (by norm_num) (by norm_num) bp2s0x385
#print axioms gp2s0x385

private noncomputable def cp2s0x386 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31300608,261632,504832,1044480,129408,65280,958] [12032,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,49152,0])
private theorem bp2s0x386 : SqPack.T5.BitTree.pass hh vv cp2s0x386 (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x386 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x386 _ _ _ (by norm_num) (by norm_num) bp2s0x386
#print axioms gp2s0x386

end SqPack.T5.LI.K26_44_0
