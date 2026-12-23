import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x245f1 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151648,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x245f1 : SqPack.T5.BitTree.pass hh vv cp2s0x245f1 (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-399/1024)⟩, ⟨(5/2), (-199/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x245f1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-399/1024)⟩, ⟨(5/2), (-199/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x245f1 _ _ _ (by norm_num) (by norm_num) bp2s0x245f1
#print axioms gp2s0x245f1

private noncomputable def cp2s0x122f9 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194624,126848,474630] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x122f9 : SqPack.T5.BitTree.pass hh vv cp2s0x122f9 (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-199/512)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x122f9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-199/512)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x122f9 _ _ _ (by norm_num) (by norm_num) bp2s0x122f9
#print axioms gp2s0x122f9

private noncomputable def cp2s0x917d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,474630] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x917d : SqPack.T5.BitTree.pass hh vv cp2s0x917d (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x917d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x917d _ _ _ (by norm_num) (by norm_num) bp2s0x917d
#print axioms gp2s0x917d

private noncomputable def cp2s0x48bf : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98304,151552,194560,126848,474630] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48bf : SqPack.T5.BitTree.pass hh vv cp2s0x48bf (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x48bf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48bf _ _ _ (by norm_num) (by norm_num) bp2s0x48bf
#print axioms gp2s0x48bf

private noncomputable def cp2s0x246 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125696,400902] [1964063,576,12288,28672,16384,49152,50176,3584,32384,7830656,523292,0])
private theorem bp2s0x246 : SqPack.T5.BitTree.pass hh vv cp2s0x246 (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x246 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x246 _ _ _ (by norm_num) (by norm_num) bp2s0x246
#print axioms gp2s0x246

private noncomputable def cp2s0x91c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151616,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91c : SqPack.T5.BitTree.pass hh vv cp2s0x91c (3/1024) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x91c : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91c _ _ _ (by norm_num) (by norm_num) bp2s0x91c
#print axioms gp2s0x91c

private noncomputable def cp2s0x91d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151632,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91d : SqPack.T5.BitTree.pass hh vv cp2s0x91d (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x91d : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91d _ _ _ (by norm_num) (by norm_num) bp2s0x91d
#print axioms gp2s0x91d

private noncomputable def cp2s0x48f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48f0 : SqPack.T5.BitTree.pass hh vv cp2s0x48f0 (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x48f0 : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48f0 _ _ _ (by norm_num) (by norm_num) bp2s0x48f0
#print axioms gp2s0x48f0

private noncomputable def cp2s0x48f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48f1 : SqPack.T5.BitTree.pass hh vv cp2s0x48f1 (13/4096) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x48f1 : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48f1 _ _ _ (by norm_num) (by norm_num) bp2s0x48f1
#print axioms gp2s0x48f1

end SqPack.T5.LE.K15_24_0
