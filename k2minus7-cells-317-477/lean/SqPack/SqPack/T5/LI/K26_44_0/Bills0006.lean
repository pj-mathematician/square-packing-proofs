import SqPack.T5.LI.K26_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x387 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31300608,261632,504832,1044480,129408,65280,1982] [12032,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,49152,0])
private theorem bp2s0x387 : SqPack.T5.BitTree.pass hh vv cp2s0x387 (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x387 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x387 _ _ _ (by norm_num) (by norm_num) bp2s0x387
#print axioms gp2s0x387

private noncomputable def cp2s0x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31300608,261632,504832,1044480,129408,65280,958] [1792,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,114688,0])
private theorem bp2s0x1c4 : SqPack.T5.BitTree.pass hh vv cp2s0x1c4 (1/256) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x1c4 _ _ _ (by norm_num) (by norm_num) bp2s0x1c4
#print axioms gp2s0x1c4

private noncomputable def cp2s0x38a : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31300608,261632,521216,1044480,129408,65280,958] [3840,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,114688,0])
private theorem bp2s0x38a : SqPack.T5.BitTree.pass hh vv cp2s0x38a (1/256) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x38a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x38a _ _ _ (by norm_num) (by norm_num) bp2s0x38a
#print axioms gp2s0x38a

private noncomputable def cp2s0x38b : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31431680,261632,523264,1044480,129408,65280,1982] [3840,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,245760,0])
private theorem bp2s0x38b : SqPack.T5.BitTree.pass hh vv cp2s0x38b (1/256) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x38b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x38b _ _ _ (by norm_num) (by norm_num) bp2s0x38b
#print axioms gp2s0x38b

private noncomputable def cp2s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,2096640,33528832,261632,523264,1044480,129472,65280,958] [768,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,245760,0])
private theorem bp2s0xe3 : SqPack.T5.BitTree.pass hh vv cp2s0xe3 (1/256) (1/128) ⟨⟨(13/5), (3/8)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (3/8)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0xe3 _ _ _ (by norm_num) (by norm_num) bp2s0xe3
#print axioms gp2s0xe3

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31300608,261632,504832,1044480,129408,65280,958] [0,127008,16764896,2093056,1007616,260096,261760,522240,16711424,523838,114688,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (1/256) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1572352,31431680,261632,523264,1044736,129920,65280,4030] [16128,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,49152,0])
private theorem bp2s0x3a : SqPack.T5.BitTree.pass hh vv cp2s0x3a (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x3a _ _ _ (by norm_num) (by norm_num) bp2s0x3a
#print axioms gp2s0x3a

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,507392,31300608,261632,504832,1044480,129408,65280,1980] [0,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,114688,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (1/256) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,4030] [12032,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,49152,0])
private theorem bp2s0x1e0 : SqPack.T5.BitTree.pass hh vv cp2s0x1e0 (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp2s0x1e0 _ _ _ (by norm_num) (by norm_num) bp2s0x1e0
#print axioms gp2s0x1e0

end SqPack.T5.LI.K26_44_0
