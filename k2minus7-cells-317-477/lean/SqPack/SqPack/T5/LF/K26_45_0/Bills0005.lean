import SqPack.T5.LF.K26_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K26_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [60,4000,30720,1552896,31300608,261632,504832,2093056,129408,65280,49086,0] [0,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,49152,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [36,4064,30720,505344,31300608,261632,504832,1044480,129408,65280,49086,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0x600 : SqPack.T5.BitTree.Cert := (.leaf [7166,4064,30720,1553920,31300608,261632,504832,1044480,129408,65280,16318,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0])
private theorem bp3s0x600 : SqPack.T5.BitTree.pass hh vv cp3s0x600 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x600 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x600 _ _ _ (by norm_num) (by norm_num) bp3s0x600
#print axioms gp3s0x600

private noncomputable def cp3s0x601 : SqPack.T5.BitTree.Cert := (.leaf [3070,4064,30720,1572352,31300608,261632,504832,2093056,129408,65280,49086,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0])
private theorem bp3s0x601 : SqPack.T5.BitTree.pass hh vv cp3s0x601 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x601 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x601 _ _ _ (by norm_num) (by norm_num) bp3s0x601
#print axioms gp3s0x601

private noncomputable def cp3s0x301 : SqPack.T5.BitTree.Cert := (.leaf [7166,4000,30720,1552896,31300608,261632,504832,2093056,129408,63232,65468,0] [0,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,49152,0])
private theorem bp3s0x301 : SqPack.T5.BitTree.pass hh vv cp3s0x301 (1/256) (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x301 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x301 _ _ _ (by norm_num) (by norm_num) bp3s0x301
#print axioms gp3s0x301

private noncomputable def cp3s0x181 : SqPack.T5.BitTree.Cert := (.leaf [3070,4064,30720,1553920,31300608,261632,504832,2093056,129408,65280,65470,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,49152,0])
private theorem bp3s0x181 : SqPack.T5.BitTree.pass hh vv cp3s0x181 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x181 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x181 _ _ _ (by norm_num) (by norm_num) bp3s0x181
#print axioms gp3s0x181

private noncomputable def cp3s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [7166,4000,30720,2077184,31300608,261632,503808,2093056,129408,63232,65468,0] [0,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,49152,0])
private theorem bp3s0xc1 : SqPack.T5.BitTree.pass hh vv cp3s0xc1 (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0xc1 _ _ _ (by norm_num) (by norm_num) bp3s0xc1
#print axioms gp3s0xc1

private noncomputable def cp3s0x61 : SqPack.T5.BitTree.Cert := (.leaf [3070,4064,30720,2077184,31300608,261632,504832,2093056,129408,65280,131006,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0])
private theorem bp3s0x61 : SqPack.T5.BitTree.pass hh vv cp3s0x61 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x61 _ _ _ (by norm_num) (by norm_num) bp3s0x61
#print axioms gp3s0x61

private noncomputable def cp3s0x31 : SqPack.T5.BitTree.Cert := (.leaf [7166,4000,30720,2077184,31300608,261632,503808,2093056,129408,65280,65468,0] [0,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,49152,0])
private theorem bp3s0x31 : SqPack.T5.BitTree.pass hh vv cp3s0x31 (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x31 _ _ _ (by norm_num) (by norm_num) bp3s0x31
#print axioms gp3s0x31

end SqPack.T5.LF.K26_45_0
