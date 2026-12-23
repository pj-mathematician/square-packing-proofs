import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,224,96,48,112,128,1024,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x4b : SqPack.T5.BitTree.pass hh vv cp3s0x4b 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x4b _ _ _ (by norm_num) (by norm_num) bp3s0x4b
#print axioms gp3s0x4b

private noncomputable def cp3s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x13 : SqPack.T5.BitTree.pass hh vv cp3s0x13 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x13 _ _ _ (by norm_num) (by norm_num) bp3s0x13
#print axioms gp3s0x13

private noncomputable def cp3s0x1400 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x1400 : SqPack.T5.BitTree.pass hh vv cp3s0x1400 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x1400 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x1400 _ _ _ (by norm_num) (by norm_num) bp3s0x1400
#print axioms gp3s0x1400

private noncomputable def cp3s0x2802 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x2802 : SqPack.T5.BitTree.pass hh vv cp3s0x2802 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2802 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x2802 _ _ _ (by norm_num) (by norm_num) bp3s0x2802
#print axioms gp3s0x2802

private noncomputable def cp3s0x2803 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x2803 : SqPack.T5.BitTree.pass hh vv cp3s0x2803 (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2803 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x2803 _ _ _ (by norm_num) (by norm_num) bp3s0x2803
#print axioms gp3s0x2803

private noncomputable def cp3s0xa01 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0xa01 : SqPack.T5.BitTree.pass hh vv cp3s0xa01 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xa01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0xa01 _ _ _ (by norm_num) (by norm_num) bp3s0xa01
#print axioms gp3s0xa01

private noncomputable def cp3s0x501 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x501 : SqPack.T5.BitTree.pass hh vv cp3s0x501 (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x501 _ _ _ (by norm_num) (by norm_num) bp3s0x501
#print axioms gp3s0x501

private noncomputable def cp3s0x281 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x281 : SqPack.T5.BitTree.pass hh vv cp3s0x281 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x281 _ _ _ (by norm_num) (by norm_num) bp3s0x281
#print axioms gp3s0x281

private noncomputable def cp3s0x141 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x141 : SqPack.T5.BitTree.pass hh vv cp3s0x141 (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x141 _ _ _ (by norm_num) (by norm_num) bp3s0x141
#print axioms gp3s0x141

end SqPack.T5.LE.K5_25_0
