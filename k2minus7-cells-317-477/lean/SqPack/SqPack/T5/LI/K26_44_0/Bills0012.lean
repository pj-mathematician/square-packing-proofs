import SqPack.T5.LI.K26_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x17e : SqPack.T5.BitTree.Cert := (.leaf [0,7166,4000,30720,2076672,31300608,261632,503808,2093056,129152,63232,118716] [0,122880,8375008,2093056,1007616,260096,245248,522240,16711168,392766,49152,0])
private theorem bp5s0x17e : SqPack.T5.BitTree.pass hh vv cp5s0x17e 0 (1/256) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x17e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp5s0x17e _ _ _ (by norm_num) (by norm_num) bp5s0x17e
#print axioms gp5s0x17e

private noncomputable def cp5s0x17f : SqPack.T5.BitTree.Cert := (.leaf [0,7166,4000,30720,2076672,31300608,261632,503808,2093056,129152,65280,126908] [0,122880,8375008,2093056,1007616,260096,245248,522240,16711168,392766,49152,0])
private theorem bp5s0x17f : SqPack.T5.BitTree.pass hh vv cp5s0x17f 0 (1/256) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp5s0x17f _ _ _ (by norm_num) (by norm_num) bp5s0x17f
#print axioms gp5s0x17f

private noncomputable def cp5s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,1553920,31300608,261632,504832,2093056,129408,65280,4] [0,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523838,49152,0])
private theorem bp5s0x60 : SqPack.T5.BitTree.pass hh vv cp5s0x60 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp5s0x60 _ _ _ (by norm_num) (by norm_num) bp5s0x60
#print axioms gp5s0x60

private noncomputable def cp5s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4000,30720,1553920,31300608,261632,504832,1044480,129408,65280,32788] [0,126976,8376032,2093056,1007616,260096,245376,522240,16711424,392766,49152,0])
private theorem bp5s0x184 : SqPack.T5.BitTree.pass hh vv cp5s0x184 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x184 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp5s0x184 _ _ _ (by norm_num) (by norm_num) bp5s0x184
#print axioms gp5s0x184

private noncomputable def cp5s0x185 : SqPack.T5.BitTree.Cert := (.leaf [0,16382,4064,30720,2096640,31300608,261632,523264,2093056,129408,65280,114750] [0,127008,16768992,2094976,1007616,260096,261824,522496,16776960,523838,245760,0])
private theorem bp5s0x185 : SqPack.T5.BitTree.pass hh vv cp5s0x185 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x185 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp5s0x185 _ _ _ (by norm_num) (by norm_num) bp5s0x185
#print axioms gp5s0x185

private noncomputable def cp5s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4000,30720,1553920,31300608,261632,504832,2093056,129408,65280,49172] [0,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523838,49152,0])
private theorem bp5s0xc3 : SqPack.T5.BitTree.pass hh vv cp5s0xc3 (1/256) (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp5s0xc3 _ _ _ (by norm_num) (by norm_num) bp5s0xc3
#print axioms gp5s0xc3

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,8190,4064,30720,2094592,31300608,261632,504832,2093056,129408,65280,32772] [0,126976,16764896,2093312,1007616,260096,261760,522240,16711424,523838,114688,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,40958,4000,30720,2077184,31300608,261632,503808,2093056,129408,59136,49156] [0,122880,8375008,2093056,1007616,260096,245376,522240,16711168,392766,49152,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,7166,4000,30720,2077184,31300608,261632,503808,2084864,129408,59136,114708] [0,122880,8372960,2093056,1007616,260096,245248,522240,16711168,392766,49152,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 44 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

end SqPack.T5.LI.K26_44_0
