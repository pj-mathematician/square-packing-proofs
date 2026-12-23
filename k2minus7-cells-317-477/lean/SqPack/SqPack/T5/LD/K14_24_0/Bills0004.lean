import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb84 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0xb84 : SqPack.T5.BitTree.pass hh vv cp8s0xb84 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xb84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb84 _ _ _ (by norm_num) (by norm_num) bp8s0xb84
#print axioms gp8s0xb84

private noncomputable def cp8s0xb85 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126848,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0xb85 : SqPack.T5.BitTree.pass hh vv cp8s0xb85 (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xb85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb85 _ _ _ (by norm_num) (by norm_num) bp8s0xb85
#print axioms gp8s0xb85

private noncomputable def cp8s0x2e18 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x2e18 : SqPack.T5.BitTree.pass hh vv cp8s0x2e18 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e18 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e18 _ _ _ (by norm_num) (by norm_num) bp8s0x2e18
#print axioms gp8s0x2e18

private noncomputable def cp8s0x5c32 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x5c32 : SqPack.T5.BitTree.pass hh vv cp8s0x5c32 0 (1/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x5c32 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5c32 _ _ _ (by norm_num) (by norm_num) bp8s0x5c32
#print axioms gp8s0x5c32

private noncomputable def cp8s0x170cc : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x170cc : SqPack.T5.BitTree.pass hh vv cp8s0x170cc 0 (1/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x170cc : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170cc _ _ _ (by norm_num) (by norm_num) bp8s0x170cc
#print axioms gp8s0x170cc

private noncomputable def cp8s0x170cd : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151616,194560,126848,400902] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x170cd : SqPack.T5.BitTree.pass hh vv cp8s0x170cd (1/4096) (1/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x170cd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170cd _ _ _ (by norm_num) (by norm_num) bp8s0x170cd
#print axioms gp8s0x170cd

private noncomputable def cp8s0x170ce : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x170ce : SqPack.T5.BitTree.pass hh vv cp8s0x170ce 0 (1/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x170ce : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170ce _ _ _ (by norm_num) (by norm_num) bp8s0x170ce
#print axioms gp8s0x170ce

private noncomputable def cp8s0x170cf : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x170cf : SqPack.T5.BitTree.pass hh vv cp8s0x170cf (1/4096) (1/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x170cf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170cf _ _ _ (by norm_num) (by norm_num) bp8s0x170cf
#print axioms gp8s0x170cf

private noncomputable def cp8s0x170d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x170d : SqPack.T5.BitTree.pass hh vv cp8s0x170d 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x170d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170d _ _ _ (by norm_num) (by norm_num) bp8s0x170d
#print axioms gp8s0x170d

end SqPack.T5.LD.K14_24_0
