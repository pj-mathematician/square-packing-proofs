import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x91774 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,114688,98304,151664,194624,126848,474630] [1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91774 : SqPack.T5.BitTree.pass hh vv cp2s0x91774 (11/4096) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-811/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x91774 : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-811/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91774 _ _ _ (by norm_num) (by norm_num) bp2s0x91774
#print axioms gp2s0x91774

private noncomputable def cp2s0x91775 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,98304,151648,194624,126848,474630] [1964063,584,12304,28704,16496,49184,58368,3584,32384,8354944,523292,0])
private theorem bp2s0x91775 : SqPack.T5.BitTree.pass hh vv cp2s0x91775 (11/4096) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-811/2048)⟩, ⟨(5/2), (-405/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x91775 : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-811/2048)⟩, ⟨(5/2), (-405/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91775 _ _ _ (by norm_num) (by norm_num) bp2s0x91775
#print axioms gp2s0x91775

private noncomputable def cp2s0x48bbb : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151648,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48bbb : SqPack.T5.BitTree.pass hh vv cp2s0x48bbb (11/4096) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x48bbb : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48bbb _ _ _ (by norm_num) (by norm_num) bp2s0x48bbb
#print axioms gp2s0x48bbb

private noncomputable def cp2s0x122ef : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x122ef : SqPack.T5.BitTree.pass hh vv cp2s0x122ef (11/4096) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x122ef : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x122ef _ _ _ (by norm_num) (by norm_num) bp2s0x122ef
#print axioms gp2s0x122ef

private noncomputable def cp2s0x245e : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,474630] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x245e : SqPack.T5.BitTree.pass hh vv cp2s0x245e (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x245e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x245e _ _ _ (by norm_num) (by norm_num) bp2s0x245e
#print axioms gp2s0x245e

private noncomputable def cp2s0x917c0 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x917c0 : SqPack.T5.BitTree.pass hh vv cp2s0x917c0 (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-799/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x917c0 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-799/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x917c0 _ _ _ (by norm_num) (by norm_num) bp2s0x917c0
#print axioms gp2s0x917c0

private noncomputable def cp2s0x122f82 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x122f82 : SqPack.T5.BitTree.pass hh vv cp2s0x122f82 (5/2048) (3/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-799/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x122f82 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-799/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x122f82 _ _ _ (by norm_num) (by norm_num) bp2s0x122f82
#print axioms gp2s0x122f82

private noncomputable def cp2s0x122f83 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125696,400902] [1964060,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x122f83 : SqPack.T5.BitTree.pass hh vv cp2s0x122f83 (5/2048) (3/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-799/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x122f83 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-799/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x122f83 _ _ _ (by norm_num) (by norm_num) bp2s0x122f83
#print axioms gp2s0x122f83

private noncomputable def cp2s0x48be1 : SqPack.T5.BitTree.Cert := (.leaf [0,130062,8064,3840,31744,73744,122880,114688,220256,196160,126848,474630] [1964063,616,12304,30752,20592,49184,59264,3968,32384,8355012,523294,0])
private theorem bp2s0x48be1 : SqPack.T5.BitTree.pass hh vv cp2s0x48be1 (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-799/2048)⟩, ⟨(5/2), (-399/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x48be1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-799/2048)⟩, ⟨(5/2), (-399/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48be1 _ _ _ (by norm_num) (by norm_num) bp2s0x48be1
#print axioms gp2s0x48be1

end SqPack.T5.LE.K15_24_0
