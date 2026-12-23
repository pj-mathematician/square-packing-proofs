import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x48b3b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125696,400902] [1964060,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x48b3b : SqPack.T5.BitTree.pass hh vv cp2s0x48b3b (9/4096) (5/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x48b3b : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48b3b _ _ _ (by norm_num) (by norm_num) bp2s0x48b3b
#print axioms gp2s0x48b3b

private noncomputable def cp2s0x122cf : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151632,194560,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x122cf : SqPack.T5.BitTree.pass hh vv cp2s0x122cf (9/4096) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x122cf : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x122cf _ _ _ (by norm_num) (by norm_num) bp2s0x122cf
#print axioms gp2s0x122cf

private noncomputable def cp2s0x245a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x245a : SqPack.T5.BitTree.pass hh vv cp2s0x245a (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x245a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x245a _ _ _ (by norm_num) (by norm_num) bp2s0x245a
#print axioms gp2s0x245a

private noncomputable def cp2s0x245b0 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x245b0 : SqPack.T5.BitTree.pass hh vv cp2s0x245b0 (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x245b0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x245b0 _ _ _ (by norm_num) (by norm_num) bp2s0x245b0
#print axioms gp2s0x245b0

private noncomputable def cp2s0x48b62 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48b62 : SqPack.T5.BitTree.pass hh vv cp2s0x48b62 (1/512) (5/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x48b62 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48b62 _ _ _ (by norm_num) (by norm_num) bp2s0x48b62
#print axioms gp2s0x48b62

private noncomputable def cp2s0x48b63 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp2s0x48b63 : SqPack.T5.BitTree.pass hh vv cp2s0x48b63 (1/512) (5/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x48b63 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48b63 _ _ _ (by norm_num) (by norm_num) bp2s0x48b63
#print axioms gp2s0x48b63

private noncomputable def cp2s0x122d9 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x122d9 : SqPack.T5.BitTree.pass hh vv cp2s0x122d9 (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-199/512)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x122d9 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-199/512)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x122d9 _ _ _ (by norm_num) (by norm_num) bp2s0x122d9
#print axioms gp2s0x122d9

private noncomputable def cp2s0x916d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,474630] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x916d : SqPack.T5.BitTree.pass hh vv cp2s0x916d (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x916d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x916d _ _ _ (by norm_num) (by norm_num) bp2s0x916d
#print axioms gp2s0x916d

private noncomputable def cp2s0x48b7 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98304,151552,194560,126848,474630] [1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48b7 : SqPack.T5.BitTree.pass hh vv cp2s0x48b7 (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x48b7 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48b7 _ _ _ (by norm_num) (by norm_num) bp2s0x48b7
#print axioms gp2s0x48b7

end SqPack.T5.LE.K15_24_0
