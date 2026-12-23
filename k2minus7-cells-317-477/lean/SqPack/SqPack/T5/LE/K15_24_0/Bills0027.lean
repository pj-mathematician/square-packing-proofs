import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5c7df0 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [4096,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5c7df0 : SqPack.T5.BitTree.pass hh vv cp2s0x5c7df0 (1/1024) (3/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c7df0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5c7df0 _ _ _ (by norm_num) (by norm_num) bp2s0x5c7df0
#print axioms gp2s0x5c7df0

private noncomputable def cp2s0x5c7df1 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5c7df1 : SqPack.T5.BitTree.pass hh vv cp2s0x5c7df1 (3/2048) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c7df1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5c7df1 _ _ _ (by norm_num) (by norm_num) bp2s0x5c7df1
#print axioms gp2s0x5c7df1

private noncomputable def cp2s0x2e3ef9 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,98304,151552,194560,126592,400902] [0,584,12304,28704,16496,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x2e3ef9 : SqPack.T5.BitTree.pass hh vv cp2s0x2e3ef9 (1/1024) (1/512) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e3ef9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e3ef9 _ _ _ (by norm_num) (by norm_num) bp2s0x2e3ef9
#print axioms gp2s0x2e3ef9

private noncomputable def cp2s0x171f7d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x171f7d : SqPack.T5.BitTree.pass hh vv cp2s0x171f7d (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x171f7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x171f7d _ _ _ (by norm_num) (by norm_num) bp2s0x171f7d
#print axioms gp2s0x171f7d

private noncomputable def cp2s0xb8fbf : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16416,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb8fbf : SqPack.T5.BitTree.pass hh vv cp2s0xb8fbf (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8fbf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8fbf _ _ _ (by norm_num) (by norm_num) bp2s0xb8fbf
#print axioms gp2s0xb8fbf

private noncomputable def cp2s0xb8fc : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,466438] [30728,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb8fc : SqPack.T5.BitTree.pass hh vv cp2s0xb8fc 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8fc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8fc _ _ _ (by norm_num) (by norm_num) bp2s0xb8fc
#print axioms gp2s0xb8fc

private noncomputable def cp2s0xb8fd : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125568,466438] [30720,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb8fd : SqPack.T5.BitTree.pass hh vv cp2s0xb8fd (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8fd _ _ _ (by norm_num) (by norm_num) bp2s0xb8fd
#print axioms gp2s0xb8fd

private noncomputable def cp2s0xb8fe : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,98304,151552,194560,126592,474630] [28672,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb8fe : SqPack.T5.BitTree.pass hh vv cp2s0xb8fe 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8fe _ _ _ (by norm_num) (by norm_num) bp2s0xb8fe
#print axioms gp2s0xb8fe

private noncomputable def cp2s0xb8ff : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [28672,576,12288,28672,16416,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb8ff : SqPack.T5.BitTree.pass hh vv cp2s0xb8ff (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8ff _ _ _ (by norm_num) (by norm_num) bp2s0xb8ff
#print axioms gp2s0xb8ff

end SqPack.T5.LE.K15_24_0
