import SqPack.T5.LI.K26_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x244 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,958] [12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,49152,0])
private theorem bp2s0x244 : SqPack.T5.BitTree.pass hh vv cp2s0x244 0 (1/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x244 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x244 _ _ _ (by norm_num) (by norm_num) bp2s0x244
#print axioms gp2s0x244

private noncomputable def cp2s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,958] [12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,49152,0])
private theorem bp2s0x245 : SqPack.T5.BitTree.pass hh vv cp2s0x245 (1/1024) (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x245 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x245 _ _ _ (by norm_num) (by norm_num) bp2s0x245
#print axioms gp2s0x245

private noncomputable def cp2s0x246 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31431680,261632,523264,1044480,129408,65280,1982] [16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,49152,0])
private theorem bp2s0x246 : SqPack.T5.BitTree.pass hh vv cp2s0x246 0 (1/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x246 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x246 _ _ _ (by norm_num) (by norm_num) bp2s0x246
#print axioms gp2s0x246

private noncomputable def cp2s0x247 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31431680,261632,523264,1044480,129408,65280,1982] [16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,49152,0])
private theorem bp2s0x247 : SqPack.T5.BitTree.pass hh vv cp2s0x247 (1/1024) (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x247 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x247 _ _ _ (by norm_num) (by norm_num) bp2s0x247
#print axioms gp2s0x247

private noncomputable def cp2s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,507392,31300608,261632,504832,1044480,129408,65280,956] [0,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,114688,0])
private theorem bp2s0x49 : SqPack.T5.BitTree.pass hh vv cp2s0x49 0 (1/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x49 _ _ _ (by norm_num) (by norm_num) bp2s0x49
#print axioms gp2s0x49

private noncomputable def cp2s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,523264,1044480,129408,65280,4030] [16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,49152,0])
private theorem bp2s0x4a : SqPack.T5.BitTree.pass hh vv cp2s0x4a 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x4a _ _ _ (by norm_num) (by norm_num) bp2s0x4a
#print axioms gp2s0x4a

private noncomputable def cp2s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4000,30720,505344,31300608,261632,504832,1044480,129408,63232,4028] [0,126976,16764640,2093056,1007616,260096,245248,522240,16711424,392766,49152,0])
private theorem bp2s0x4b : SqPack.T5.BitTree.pass hh vv cp2s0x4b 0 (1/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x4b _ _ _ (by norm_num) (by norm_num) bp2s0x4b
#print axioms gp2s0x4b

private noncomputable def cp2s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,4030] [3840,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,16384,0])
private theorem bp2s0x130 : SqPack.T5.BitTree.pass hh vv cp2s0x130 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x130 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x130 _ _ _ (by norm_num) (by norm_num) bp2s0x130
#print axioms gp2s0x130

private noncomputable def cp2s0x262 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,4030] [3328,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,16384,0])
private theorem bp2s0x262 : SqPack.T5.BitTree.pass hh vv cp2s0x262 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x262 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x262 _ _ _ (by norm_num) (by norm_num) bp2s0x262
#print axioms gp2s0x262

end SqPack.T5.LI.K26_44_0
