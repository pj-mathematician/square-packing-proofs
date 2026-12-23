import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [20,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x1b6 : SqPack.T5.BitTree.pass hh vv cp3s0x1b6 (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x1b6 _ _ _ (by norm_num) (by norm_num) bp3s0x1b6
#print axioms gp3s0x1b6

private noncomputable def cp3s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [4,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x1b7 : SqPack.T5.BitTree.pass hh vv cp3s0x1b7 (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x1b7 _ _ _ (by norm_num) (by norm_num) bp3s0x1b7
#print axioms gp3s0x1b7

private noncomputable def cp3s0x37 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,192,96,48,112,128,1024,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x37 : SqPack.T5.BitTree.pass hh vv cp3s0x37 (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x37 _ _ _ (by norm_num) (by norm_num) bp3s0x37
#print axioms gp3s0x37

private noncomputable def cp3s0x38 : SqPack.T5.BitTree.Cert := (.leaf [4,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x38 : SqPack.T5.BitTree.pass hh vv cp3s0x38 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x38 _ _ _ (by norm_num) (by norm_num) bp3s0x38
#print axioms gp3s0x38

private noncomputable def cp3s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [4,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0xe4 : SqPack.T5.BitTree.pass hh vv cp3s0xe4 (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xe4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0xe4 _ _ _ (by norm_num) (by norm_num) bp3s0xe4
#print axioms gp3s0xe4

private noncomputable def cp3s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [16,32,32,384,224,96,48,112,128,1024,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0xe5 : SqPack.T5.BitTree.pass hh vv cp3s0xe5 (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xe5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0xe5 _ _ _ (by norm_num) (by norm_num) bp3s0xe5
#print axioms gp3s0xe5

private noncomputable def cp3s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,224,96,48,112,128,1024,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x73 : SqPack.T5.BitTree.pass hh vv cp3s0x73 (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x73 _ _ _ (by norm_num) (by norm_num) bp3s0x73
#print axioms gp3s0x73

private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp3s0xf : SqPack.T5.BitTree.pass hh vv cp3s0xf (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0xf _ _ _ (by norm_num) (by norm_num) bp3s0xf
#print axioms gp3s0xf

end SqPack.T5.LE.K5_25_0
