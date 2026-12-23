import SqPack.T5.LJ.K24_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K24_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,49152,50176,3584,32384,3636608,1047580,0] [0,1014796,6912,3328,30720,65536,98304,98304,151552,194560,125440,65030])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0] [0,1014796,4352,3328,30720,65536,65536,98304,151552,192512,125440,4])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0] [0,1047564,6400,3328,30720,65536,98304,98304,151552,192512,125440,1028])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0] [0,1047564,6912,3328,30720,65536,98304,98304,151552,194560,125440,3590])
private theorem bp7s0x14 : SqPack.T5.BitTree.pass hh vv cp7s0x14 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0x14 _ _ _ (by norm_num) (by norm_num) bp7s0x14
#print axioms gp7s0x14

private noncomputable def cp7s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047644,0] [0,1047564,6912,3328,30720,65536,98304,98304,151552,194560,125440,3590])
private theorem bp7s0x15 : SqPack.T5.BitTree.pass hh vv cp7s0x15 (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0x15 _ _ _ (by norm_num) (by norm_num) bp7s0x15
#print axioms gp7s0x15

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,49152,50176,3584,32384,3636608,1048028,0] [0,1047564,6400,3328,30720,65536,98304,98304,151552,194560,125440,3590])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0] [0,1047564,6912,3328,30720,65552,98304,98304,151552,194560,126592,32262])
private theorem bp7s0x60 : SqPack.T5.BitTree.pass hh vv cp7s0x60 0 (1/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x60 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0x60 _ _ _ (by norm_num) (by norm_num) bp7s0x60
#print axioms gp7s0x60

private noncomputable def cp7s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0] [0,1047564,6912,3328,30720,65552,98304,98304,151552,194560,126592,32262])
private theorem bp7s0x61 : SqPack.T5.BitTree.pass hh vv cp7s0x61 (1/2048) (1/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x61 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0x61 _ _ _ (by norm_num) (by norm_num) bp7s0x61
#print axioms gp7s0x61

private noncomputable def cp7s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,49152,50176,3584,32384,8355200,1048028,0] [0,1047564,6912,3328,30720,65552,98304,98304,151552,194560,126592,32262])
private theorem bp7s0x31 : SqPack.T5.BitTree.pass hh vv cp7s0x31 (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x31 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0x31 _ _ _ (by norm_num) (by norm_num) bp7s0x31
#print axioms gp7s0x31

end SqPack.T5.LJ.K24_15_0
