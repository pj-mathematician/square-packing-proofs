import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f3e7 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x1f3e7 : SqPack.T5.BitTree.pass hh vv cp2s0x1f3e7 (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f3e7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f3e7 _ _ _ (by norm_num) (by norm_num) bp2s0x1f3e7
#print axioms gp2s0x1f3e7

private noncomputable def cp2s0x7cfa : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [30744,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x7cfa : SqPack.T5.BitTree.pass hh vv cp2s0x7cfa (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7cfa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7cfa _ _ _ (by norm_num) (by norm_num) bp2s0x7cfa
#print axioms gp2s0x7cfa

private noncomputable def cp2s0x7cfb0 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,474630] [28672,584,12304,28672,16496,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x7cfb0 : SqPack.T5.BitTree.pass hh vv cp2s0x7cfb0 (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x7cfb0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7cfb0 _ _ _ (by norm_num) (by norm_num) bp2s0x7cfb0
#print axioms gp2s0x7cfb0

private noncomputable def cp2s0x7cfb1 : SqPack.T5.BitTree.Cert := (.leaf [0,130062,8064,3840,31744,106512,122880,118784,220160,196096,126640,474630] [28672,616,13328,30752,20592,51232,59264,4000,32388,8355012,1047582,0])
private theorem bp2s0x7cfb1 : SqPack.T5.BitTree.pass hh vv cp2s0x7cfb1 (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-199/512)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x7cfb1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-199/512)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7cfb1 _ _ _ (by norm_num) (by norm_num) bp2s0x7cfb1
#print axioms gp2s0x7cfb1

private noncomputable def cp2s0x3e7d9 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [28672,584,12304,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x3e7d9 : SqPack.T5.BitTree.pass hh vv cp2s0x3e7d9 (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e7d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x3e7d9 _ _ _ (by norm_num) (by norm_num) bp2s0x3e7d9
#print axioms gp2s0x3e7d9

private noncomputable def cp2s0x1f3ed : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [20480,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x1f3ed : SqPack.T5.BitTree.pass hh vv cp2s0x1f3ed (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f3ed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f3ed _ _ _ (by norm_num) (by norm_num) bp2s0x1f3ed
#print axioms gp2s0x1f3ed

private noncomputable def cp2s0xf9f7 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [0,584,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xf9f7 : SqPack.T5.BitTree.pass hh vv cp2s0xf9f7 (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xf9f7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xf9f7 _ _ _ (by norm_num) (by norm_num) bp2s0xf9f7
#print axioms gp2s0xf9f7

private noncomputable def cp2s0x3e7e : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [30728,584,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x3e7e : SqPack.T5.BitTree.pass hh vv cp2s0x3e7e (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x3e7e _ _ _ (by norm_num) (by norm_num) bp2s0x3e7e
#print axioms gp2s0x3e7e

private noncomputable def cp2s0x7cfe : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [28672,584,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x7cfe : SqPack.T5.BitTree.pass hh vv cp2s0x7cfe (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7cfe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7cfe _ _ _ (by norm_num) (by norm_num) bp2s0x7cfe
#print axioms gp2s0x7cfe

end SqPack.T5.LE.K15_24_0
