import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x173f5 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [28672,576,12288,28672,16416,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173f5 : SqPack.T5.BitTree.pass hh vv cp2s0x173f5 (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x173f5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173f5 _ _ _ (by norm_num) (by norm_num) bp2s0x173f5
#print axioms gp2s0x173f5

private noncomputable def cp2s0x2e7ec : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,474630] [28672,584,12304,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x2e7ec : SqPack.T5.BitTree.pass hh vv cp2s0x2e7ec (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e7ec : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e7ec _ _ _ (by norm_num) (by norm_num) bp2s0x2e7ec
#print axioms gp2s0x2e7ec

private noncomputable def cp2s0x2e7ed : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,584,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x2e7ed : SqPack.T5.BitTree.pass hh vv cp2s0x2e7ed (1/512) (3/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e7ed : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e7ed _ _ _ (by norm_num) (by norm_num) bp2s0x2e7ed
#print axioms gp2s0x2e7ed

private noncomputable def cp2s0x173f7 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173f7 : SqPack.T5.BitTree.pass hh vv cp2s0x173f7 (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x173f7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173f7 _ _ _ (by norm_num) (by norm_num) bp2s0x173f7
#print axioms gp2s0x173f7

private noncomputable def cp2s0x5cfe : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,474630] [30748,584,12304,28672,16496,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5cfe : SqPack.T5.BitTree.pass hh vv cp2s0x5cfe (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5cfe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5cfe _ _ _ (by norm_num) (by norm_num) bp2s0x5cfe
#print axioms gp2s0x5cfe

private noncomputable def cp2s0x173fc : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [28672,576,12288,28672,16384,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173fc : SqPack.T5.BitTree.pass hh vv cp2s0x173fc (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x173fc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173fc _ _ _ (by norm_num) (by norm_num) bp2s0x173fc
#print axioms gp2s0x173fc

private noncomputable def cp2s0x173fd : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [28672,576,12288,28672,16384,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173fd : SqPack.T5.BitTree.pass hh vv cp2s0x173fd (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x173fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173fd _ _ _ (by norm_num) (by norm_num) bp2s0x173fd
#print axioms gp2s0x173fd

private noncomputable def cp2s0x173fe : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,474630] [0,584,12304,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173fe : SqPack.T5.BitTree.pass hh vv cp2s0x173fe (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x173fe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173fe _ _ _ (by norm_num) (by norm_num) bp2s0x173fe
#print axioms gp2s0x173fe

private noncomputable def cp2s0x173ff : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98304,151552,194560,126592,466438] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173ff : SqPack.T5.BitTree.pass hh vv cp2s0x173ff (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x173ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173ff _ _ _ (by norm_num) (by norm_num) bp2s0x173ff
#print axioms gp2s0x173ff

end SqPack.T5.LE.K15_24_0
