import SqPack.T5.LJ.K24_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K24_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [14364,512,12288,28672,16384,49152,50176,3584,32384,3636608,1047580,0] [0,1047564,6400,3328,30720,65536,98304,98304,151552,194560,125440,24070])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0] [0,1047564,6400,3328,30720,65536,98304,98304,151552,194560,125440,3588])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0] [0,1047564,4352,3328,30720,65536,98304,98304,151552,192512,125440,24068])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,49152,50176,3584,16000,3636352,1047580,0] [0,1014796,6400,3328,30720,65536,98304,98304,151552,194560,125440,65030])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x78 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0] [0,1047564,6912,3328,30720,65536,98304,98304,151552,194560,125440,3590])
private theorem bp6s0x78 : SqPack.T5.BitTree.pass hh vv cp6s0x78 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x78 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x78 _ _ _ (by norm_num) (by norm_num) bp6s0x78
#print axioms gp6s0x78

private noncomputable def cp6s0x79 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0] [0,1047564,6400,3328,30720,65536,98304,98304,151552,192512,125440,24068])
private theorem bp6s0x79 : SqPack.T5.BitTree.pass hh vv cp6s0x79 0 (1/256) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x79 _ _ _ (by norm_num) (by norm_num) bp6s0x79
#print axioms gp6s0x79

private noncomputable def cp6s0x3d : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0] [0,1014796,6912,3328,30720,65536,98304,98304,151552,194560,125440,65030])
private theorem bp6s0x3d : SqPack.T5.BitTree.pass hh vv cp6s0x3d 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x3d _ _ _ (by norm_num) (by norm_num) bp6s0x3d
#print axioms gp6s0x3d

private noncomputable def cp6s0x7c : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,49184,50176,3584,32384,3637120,1047580,0] [0,1047564,6912,3328,30720,65536,98304,98304,151552,194560,125440,3590])
private theorem bp6s0x7c : SqPack.T5.BitTree.pass hh vv cp6s0x7c (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x7c _ _ _ (by norm_num) (by norm_num) bp6s0x7c
#print axioms gp6s0x7c

private noncomputable def cp6s0x7d : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0] [0,1047564,6400,3328,30720,65536,98304,98304,151552,194560,125440,24068])
private theorem bp6s0x7d : SqPack.T5.BitTree.pass hh vv cp6s0x7d (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x7d _ _ _ (by norm_num) (by norm_num) bp6s0x7d
#print axioms gp6s0x7d

end SqPack.T5.LJ.K24_15_0
