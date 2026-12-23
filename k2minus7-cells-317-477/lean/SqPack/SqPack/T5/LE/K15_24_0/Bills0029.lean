import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2e7c : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [30748,576,12288,28672,16416,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x2e7c : SqPack.T5.BitTree.pass hh vv cp2s0x2e7c (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e7c _ _ _ (by norm_num) (by norm_num) bp2s0x2e7c
#print axioms gp2s0x2e7c

private noncomputable def cp2s0x2e7d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [30744,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x2e7d : SqPack.T5.BitTree.pass hh vv cp2s0x2e7d (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e7d _ _ _ (by norm_num) (by norm_num) bp2s0x2e7d
#print axioms gp2s0x2e7d

private noncomputable def cp2s0xb9f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [30748,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb9f8 : SqPack.T5.BitTree.pass hh vv cp2s0xb9f8 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xb9f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb9f8 _ _ _ (by norm_num) (by norm_num) bp2s0xb9f8
#print axioms gp2s0xb9f8

private noncomputable def cp2s0x173f2 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,474630] [30740,584,12304,28672,16496,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173f2 : SqPack.T5.BitTree.pass hh vv cp2s0x173f2 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x173f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173f2 _ _ _ (by norm_num) (by norm_num) bp2s0x173f2
#print axioms gp2s0x173f2

private noncomputable def cp2s0x5cfcc : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [30728,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5cfcc : SqPack.T5.BitTree.pass hh vv cp2s0x5cfcc (1/512) (3/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5cfcc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5cfcc _ _ _ (by norm_num) (by norm_num) bp2s0x5cfcc
#print axioms gp2s0x5cfcc

private noncomputable def cp2s0x5cfcd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125568,400902] [30720,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5cfcd : SqPack.T5.BitTree.pass hh vv cp2s0x5cfcd (3/1024) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5cfcd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5cfcd _ _ _ (by norm_num) (by norm_num) bp2s0x5cfcd
#print axioms gp2s0x5cfcd

private noncomputable def cp2s0x5cfce : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [30728,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5cfce : SqPack.T5.BitTree.pass hh vv cp2s0x5cfce (1/512) (3/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5cfce : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5cfce _ _ _ (by norm_num) (by norm_num) bp2s0x5cfce
#print axioms gp2s0x5cfce

private noncomputable def cp2s0x5cfcf : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [30720,576,12288,28672,16384,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5cfcf : SqPack.T5.BitTree.pass hh vv cp2s0x5cfcf (3/1024) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5cfcf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5cfcf _ _ _ (by norm_num) (by norm_num) bp2s0x5cfcf
#print axioms gp2s0x5cfcf

private noncomputable def cp2s0x173f4 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [30748,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173f4 : SqPack.T5.BitTree.pass hh vv cp2s0x173f4 (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x173f4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173f4 _ _ _ (by norm_num) (by norm_num) bp2s0x173f4
#print axioms gp2s0x173f4

end SqPack.T5.LE.K15_24_0
