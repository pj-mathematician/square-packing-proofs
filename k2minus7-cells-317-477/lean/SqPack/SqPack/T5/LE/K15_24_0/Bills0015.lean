import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x48b1 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151664,194624,126848,466438] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48b1 : SqPack.T5.BitTree.pass hh vv cp2s0x48b1 (9/4096) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x48b1 : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48b1 _ _ _ (by norm_num) (by norm_num) bp2s0x48b1
#print axioms gp2s0x48b1

private noncomputable def cp2s0x9164 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x9164 : SqPack.T5.BitTree.pass hh vv cp2s0x9164 (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x9164 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x9164 _ _ _ (by norm_num) (by norm_num) bp2s0x9164
#print axioms gp2s0x9164

private noncomputable def cp2s0x24594 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x24594 : SqPack.T5.BitTree.pass hh vv cp2s0x24594 (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x24594 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x24594 _ _ _ (by norm_num) (by norm_num) bp2s0x24594
#print axioms gp2s0x24594

private noncomputable def cp2s0x48b2a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,466438] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48b2a : SqPack.T5.BitTree.pass hh vv cp2s0x48b2a (1/512) (9/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x48b2a : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48b2a _ _ _ (by norm_num) (by norm_num) bp2s0x48b2a
#print axioms gp2s0x48b2a

private noncomputable def cp2s0x48b2b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp2s0x48b2b : SqPack.T5.BitTree.pass hh vv cp2s0x48b2b (1/512) (9/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x48b2b : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48b2b _ _ _ (by norm_num) (by norm_num) bp2s0x48b2b
#print axioms gp2s0x48b2b

private noncomputable def cp2s0x122cb : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x122cb : SqPack.T5.BitTree.pass hh vv cp2s0x122cb (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x122cb : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x122cb _ _ _ (by norm_num) (by norm_num) bp2s0x122cb
#print axioms gp2s0x122cb

private noncomputable def cp2s0x9166 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,474630] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x9166 : SqPack.T5.BitTree.pass hh vv cp2s0x9166 (9/4096) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x9166 : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x9166 _ _ _ (by norm_num) (by norm_num) bp2s0x9166
#print axioms gp2s0x9166

private noncomputable def cp2s0x2459c : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x2459c : SqPack.T5.BitTree.pass hh vv cp2s0x2459c (9/4096) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x2459c : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2459c _ _ _ (by norm_num) (by norm_num) bp2s0x2459c
#print axioms gp2s0x2459c

private noncomputable def cp2s0x48b3a : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65552,98304,98304,151616,194560,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48b3a : SqPack.T5.BitTree.pass hh vv cp2s0x48b3a (9/4096) (5/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x48b3a : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48b3a _ _ _ (by norm_num) (by norm_num) bp2s0x48b3a
#print axioms gp2s0x48b3a

end SqPack.T5.LE.K15_24_0
