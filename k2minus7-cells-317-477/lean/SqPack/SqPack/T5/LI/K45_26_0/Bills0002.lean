import SqPack.T5.LI.K45_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x246 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0] [119806,4064,30720,1553920,31300608,261632,242688,2093056,129408,65280,16382,0])
private theorem bp1s0x246 : SqPack.T5.BitTree.pass hh vv cp1s0x246 0 (1/128) ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (11/64)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x246 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (11/64)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 26 windows cp1s0x246 _ _ _ (by norm_num) (by norm_num) bp1s0x246
#print axioms gp1s0x246

private noncomputable def cp1s0x247 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,49152,0] [115710,4000,30720,1552896,31300608,261632,504832,2093056,129408,65280,16382,0])
private theorem bp1s0x247 : SqPack.T5.BitTree.pass hh vv cp1s0x247 0 (1/128) ⟨⟨(9/2), (11/64)⟩, ⟨(9/2), (3/16)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x247 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (11/64)⟩, ⟨(9/2), (3/16)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 26 windows cp1s0x247 _ _ _ (by norm_num) (by norm_num) bp1s0x247
#print axioms gp1s0x247

private noncomputable def cp1s0x920 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,245760,0] [96254,4064,30720,2096640,31431680,261632,523264,2093056,129408,65280,16382,0])
private theorem bp1s0x920 : SqPack.T5.BitTree.pass hh vv cp1s0x920 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x920 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 26 windows cp1s0x920 _ _ _ (by norm_num) (by norm_num) bp1s0x920
#print axioms gp1s0x920

private noncomputable def cp1s0x921 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0] [1022,4064,30720,507392,31300608,261632,504832,1044480,129408,65280,16382,0])
private theorem bp1s0x921 : SqPack.T5.BitTree.pass hh vv cp1s0x921 0 (1/128) ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x921 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 26 windows cp1s0x921 _ _ _ (by norm_num) (by norm_num) bp1s0x921
#print axioms gp1s0x921

private noncomputable def cp1s0x491 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,49152,0] [33790,4000,30720,1553920,31300608,261632,504832,1044480,129408,63232,16382,0])
private theorem bp1s0x491 : SqPack.T5.BitTree.pass hh vv cp1s0x491 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x491 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 26 windows cp1s0x491 _ _ _ (by norm_num) (by norm_num) bp1s0x491
#print axioms gp1s0x491

private noncomputable def cp1s0x249 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,49152,0] [1022,4000,30720,505344,31300608,261632,504832,1044480,129408,65280,16382,0])
private theorem bp1s0x249 : SqPack.T5.BitTree.pass hh vv cp1s0x249 0 (1/128) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x249 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 26 windows cp1s0x249 _ _ _ (by norm_num) (by norm_num) bp1s0x249
#print axioms gp1s0x249

private noncomputable def cp1s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,49152,0] [115710,4000,30720,1552896,31300608,261632,504832,1044480,129408,63232,16380,0])
private theorem bp1s0x125 : SqPack.T5.BitTree.pass hh vv cp1s0x125 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x125 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 26 windows cp1s0x125 _ _ _ (by norm_num) (by norm_num) bp1s0x125
#print axioms gp1s0x125

private noncomputable def cp1s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,49152,0] [1022,4000,30720,505344,31300608,261632,504832,1044480,129408,65280,16382,0])
private theorem bp1s0x93 : SqPack.T5.BitTree.pass hh vv cp1s0x93 0 (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 26 windows cp1s0x93 _ _ _ (by norm_num) (by norm_num) bp1s0x93
#print axioms gp1s0x93

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,114688,0] [115710,4064,30720,2094592,31300608,261632,504832,2093056,129408,65280,16382,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 26 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

end SqPack.T5.LI.K45_26_0
