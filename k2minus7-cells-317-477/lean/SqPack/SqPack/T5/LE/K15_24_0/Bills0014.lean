import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x915 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151616,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x915 : SqPack.T5.BitTree.pass hh vv cp2s0x915 (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x915 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x915 _ _ _ (by norm_num) (by norm_num) bp2s0x915
#print axioms gp2s0x915

private noncomputable def cp2s0x9160 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151616,194560,126848,400902] [1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x9160 : SqPack.T5.BitTree.pass hh vv cp2s0x9160 (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x9160 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x9160 _ _ _ (by norm_num) (by norm_num) bp2s0x9160
#print axioms gp2s0x9160

private noncomputable def cp2s0x122c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151632,194624,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x122c2 : SqPack.T5.BitTree.pass hh vv cp2s0x122c2 (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x122c2 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x122c2 _ _ _ (by norm_num) (by norm_num) bp2s0x122c2
#print axioms gp2s0x122c2

private noncomputable def cp2s0x24586 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x24586 : SqPack.T5.BitTree.pass hh vv cp2s0x24586 (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x24586 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x24586 _ _ _ (by norm_num) (by norm_num) bp2s0x24586
#print axioms gp2s0x24586

private noncomputable def cp2s0x48b0e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151632,194624,126848,400902] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48b0e : SqPack.T5.BitTree.pass hh vv cp2s0x48b0e (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-409/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x48b0e : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-409/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48b0e _ _ _ (by norm_num) (by norm_num) bp2s0x48b0e
#print axioms gp2s0x48b0e

private noncomputable def cp2s0x9161e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151648,194624,126848,474630] [1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x9161e : SqPack.T5.BitTree.pass hh vv cp2s0x9161e (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-409/1024)⟩, ⟨(5/2), (-817/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x9161e : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-409/1024)⟩, ⟨(5/2), (-817/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x9161e _ _ _ (by norm_num) (by norm_num) bp2s0x9161e
#print axioms gp2s0x9161e

private noncomputable def cp2s0x122c3e : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151616,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x122c3e : SqPack.T5.BitTree.pass hh vv cp2s0x122c3e (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x122c3e : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x122c3e _ _ _ (by norm_num) (by norm_num) bp2s0x122c3e
#print axioms gp2s0x122c3e

private noncomputable def cp2s0x24587e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151552,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x24587e : SqPack.T5.BitTree.pass hh vv cp2s0x24587e (1/512) (9/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x24587e : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x24587e _ _ _ (by norm_num) (by norm_num) bp2s0x24587e
#print axioms gp2s0x24587e

private noncomputable def cp2s0x24587f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp2s0x24587f : SqPack.T5.BitTree.pass hh vv cp2s0x24587f (1/512) (9/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x24587f : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x24587f _ _ _ (by norm_num) (by norm_num) bp2s0x24587f
#print axioms gp2s0x24587f

end SqPack.T5.LE.K15_24_0
