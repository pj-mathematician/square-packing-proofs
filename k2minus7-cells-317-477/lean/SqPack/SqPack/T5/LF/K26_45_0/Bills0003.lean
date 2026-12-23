import SqPack.T5.LF.K26_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K26_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4001 : SqPack.T5.BitTree.Cert := (.leaf [4094,4064,30720,1572352,31300608,261632,504832,1044480,129408,65280,49086,0] [0,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,114688,0])
private theorem bp3s0x4001 : SqPack.T5.BitTree.pass hh vv cp3s0x4001 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(833/320), (15/16)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x4001 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(833/320), (15/16)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x4001 _ _ _ (by norm_num) (by norm_num) bp3s0x4001
#print axioms gp3s0x4001

private noncomputable def cp3s0x2001 : SqPack.T5.BitTree.Cert := (.leaf [7166,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,49086,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0])
private theorem bp3s0x2001 : SqPack.T5.BitTree.pass hh vv cp3s0x2001 0 (1/256) ⟨⟨(833/320), (15/16)⟩, ⟨(417/160), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2001 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(833/320), (15/16)⟩, ⟨(417/160), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x2001 _ _ _ (by norm_num) (by norm_num) bp3s0x2001
#print axioms gp3s0x2001

private noncomputable def cp3s0x1001 : SqPack.T5.BitTree.Cert := (.leaf [4094,4064,30720,1572352,31300608,261632,504832,1044480,129408,65280,49086,0] [0,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,114688,0])
private theorem bp3s0x1001 : SqPack.T5.BitTree.pass hh vv cp3s0x1001 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1001 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x1001 _ _ _ (by norm_num) (by norm_num) bp3s0x1001
#print axioms gp3s0x1001

private noncomputable def cp3s0x801 : SqPack.T5.BitTree.Cert := (.leaf [7166,4064,30720,1555968,31300608,261632,504832,1044480,129408,65280,49086,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0])
private theorem bp3s0x801 : SqPack.T5.BitTree.pass hh vv cp3s0x801 0 (1/256) ⟨⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x801 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x801 _ _ _ (by norm_num) (by norm_num) bp3s0x801
#print axioms gp3s0x801

private noncomputable def cp3s0x401 : SqPack.T5.BitTree.Cert := (.leaf [3070,4064,30720,1572352,31300608,261632,504832,2093056,129408,65280,65470,0] [0,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,114688,0])
private theorem bp3s0x401 : SqPack.T5.BitTree.pass hh vv cp3s0x401 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x401 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x401 _ _ _ (by norm_num) (by norm_num) bp3s0x401
#print axioms gp3s0x401

private noncomputable def cp3s0x201 : SqPack.T5.BitTree.Cert := (.leaf [7166,4064,30720,1553920,31300608,261632,504832,2093056,129408,65280,65470,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,49152,0])
private theorem bp3s0x201 : SqPack.T5.BitTree.pass hh vv cp3s0x201 0 (1/256) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x201 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x201 _ _ _ (by norm_num) (by norm_num) bp3s0x201
#print axioms gp3s0x201

private noncomputable def cp3s0x101 : SqPack.T5.BitTree.Cert := (.leaf [3070,4064,30720,1572352,31300608,261632,504832,2093056,129408,65280,65470,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0])
private theorem bp3s0x101 : SqPack.T5.BitTree.pass hh vv cp3s0x101 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x101 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x101 _ _ _ (by norm_num) (by norm_num) bp3s0x101
#print axioms gp3s0x101

private noncomputable def cp3s0x81 : SqPack.T5.BitTree.Cert := (.leaf [7166,4000,30720,2077184,31300608,261632,504832,2093056,129408,65280,65470,0] [0,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,49152,0])
private theorem bp3s0x81 : SqPack.T5.BitTree.pass hh vv cp3s0x81 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x81 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x81 _ _ _ (by norm_num) (by norm_num) bp3s0x81
#print axioms gp3s0x81

private noncomputable def cp3s0x41 : SqPack.T5.BitTree.Cert := (.leaf [4094,4064,30720,2096640,31300608,261632,521216,2093056,129408,65280,131006,0] [0,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,245760,0])
private theorem bp3s0x41 : SqPack.T5.BitTree.pass hh vv cp3s0x41 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp3s0x41 _ _ _ (by norm_num) (by norm_num) bp3s0x41
#print axioms gp3s0x41

end SqPack.T5.LF.K26_45_0
