import SqPack.T5.LJ.K24_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K24_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,49184,50176,3584,32384,8355712,1048572,0] [0,1047564,6912,3328,30720,65536,98304,98304,151552,194560,126592,32262])
private theorem bp7s0x19 : SqPack.T5.BitTree.pass hh vv cp7s0x19 (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0x19 _ _ _ (by norm_num) (by norm_num) bp7s0x19
#print axioms gp7s0x19

private noncomputable def cp7s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0] [0,982028,7936,3328,30720,65536,98304,98304,151552,194560,126592,24070])
private theorem bp7s0xd : SqPack.T5.BitTree.pass hh vv cp7s0xd 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0xd _ _ _ (by norm_num) (by norm_num) bp7s0xd
#print axioms gp7s0xd

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16416,49184,50176,3584,32384,8355712,1048572,0] [0,1047564,6912,3328,30720,65552,98304,98304,151552,194560,126592,7686])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,49152,50176,3584,32384,8355712,1048508,0] [0,949260,7936,3328,30720,65536,98304,98304,151552,194560,126464,65030])
private theorem bp7s0xf : SqPack.T5.BitTree.pass hh vv cp7s0xf (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp7s0xf _ _ _ (by norm_num) (by norm_num) bp7s0xf
#print axioms gp7s0xf

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,49152] [0,1047564,6912,3328,30720,65536,98304,98304,151552,194560,125440,3590])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

private noncomputable def cp8s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,12288,20480,16384,49152,50176,3584,16000,3636352,1047580,49152] [0,1047564,6400,3328,30720,65536,98304,98304,151552,194560,125440,3588])
private theorem bp8s0x11 : SqPack.T5.BitTree.pass hh vv cp8s0x11 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp8s0x11 _ _ _ (by norm_num) (by norm_num) bp8s0x11
#print axioms gp8s0x11

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,64,12288,28672,16384,49184,50176,3584,32384,7830912,1048060,32768] [0,1047564,6912,3328,30720,65536,98304,98304,151552,194560,125440,3590])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,64,12288,28672,16384,49184,50176,3584,32384,7831424,1048060,32768] [0,1047564,6912,3328,30720,65536,98304,98304,151552,194560,125440,3590])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0] [0,1014796,6400,3328,30720,65536,98304,98304,151552,194560,125440,65028])
private theorem bp8s0x6 : SqPack.T5.BitTree.pass hh vv cp8s0x6 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 15 windows cp8s0x6 _ _ _ (by norm_num) (by norm_num) bp8s0x6
#print axioms gp8s0x6

end SqPack.T5.LJ.K24_15_0
