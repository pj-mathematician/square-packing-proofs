import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x90e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151632,194560,126848,400902] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x90e0 : SqPack.T5.BitTree.pass hh vv cp2s0x90e0 (1/1024) (5/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x90e0 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x90e0 _ _ _ (by norm_num) (by norm_num) bp2s0x90e0
#print axioms gp2s0x90e0

private noncomputable def cp2s0x121c2 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x121c2 : SqPack.T5.BitTree.pass hh vv cp2s0x121c2 (1/1024) (5/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x121c2 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x121c2 _ _ _ (by norm_num) (by norm_num) bp2s0x121c2
#print axioms gp2s0x121c2

private noncomputable def cp2s0x24386 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x24386 : SqPack.T5.BitTree.pass hh vv cp2s0x24386 (1/1024) (5/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x24386 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x24386 _ _ _ (by norm_num) (by norm_num) bp2s0x24386
#print axioms gp2s0x24386

private noncomputable def cp2s0x4870e : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151632,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x4870e : SqPack.T5.BitTree.pass hh vv cp2s0x4870e (1/1024) (5/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4870e : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x4870e _ _ _ (by norm_num) (by norm_num) bp2s0x4870e
#print axioms gp2s0x4870e

private noncomputable def cp2s0x4870f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x4870f : SqPack.T5.BitTree.pass hh vv cp2s0x4870f (1/1024) (5/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4870f : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x4870f _ _ _ (by norm_num) (by norm_num) bp2s0x4870f
#print axioms gp2s0x4870f

private noncomputable def cp2s0x90e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151616,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x90e2 : SqPack.T5.BitTree.pass hh vv cp2s0x90e2 (5/4096) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x90e2 : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x90e2 _ _ _ (by norm_num) (by norm_num) bp2s0x90e2
#print axioms gp2s0x90e2

private noncomputable def cp2s0x121c6 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x121c6 : SqPack.T5.BitTree.pass hh vv cp2s0x121c6 (5/4096) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x121c6 : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x121c6 _ _ _ (by norm_num) (by norm_num) bp2s0x121c6
#print axioms gp2s0x121c6

private noncomputable def cp2s0x2438e : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x2438e : SqPack.T5.BitTree.pass hh vv cp2s0x2438e (5/4096) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x2438e : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2438e _ _ _ (by norm_num) (by norm_num) bp2s0x2438e
#print axioms gp2s0x2438e

private noncomputable def cp2s0x4871e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151616,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x4871e : SqPack.T5.BitTree.pass hh vv cp2s0x4871e (5/4096) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4871e : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x4871e _ _ _ (by norm_num) (by norm_num) bp2s0x4871e
#print axioms gp2s0x4871e

end SqPack.T5.LE.K15_24_0
