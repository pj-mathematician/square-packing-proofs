import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xc876 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc876 : SqPack.T5.BitTree.pass hh vv cp2s0xc876 (9/2048) (19/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xc876 : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc876 _ _ _ (by norm_num) (by norm_num) bp2s0xc876
#print axioms gp2s0xc876

private noncomputable def cp2s0xc877 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc877 : SqPack.T5.BitTree.pass hh vv cp2s0xc877 (19/4096) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xc877 : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc877 _ _ _ (by norm_num) (by norm_num) bp2s0xc877
#print axioms gp2s0xc877

private noncomputable def cp2s0x190f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x190f : SqPack.T5.BitTree.pass hh vv cp2s0x190f (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x190f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x190f _ _ _ (by norm_num) (by norm_num) bp2s0x190f
#print axioms gp2s0x190f

private noncomputable def cp2s0x322 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125696,400902] [1964063,576,12288,28672,16416,49184,50176,3584,32384,7830656,523292,0])
private theorem bp2s0x322 : SqPack.T5.BitTree.pass hh vv cp2s0x322 (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x322 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x322 _ _ _ (by norm_num) (by norm_num) bp2s0x322
#print axioms gp2s0x322

private noncomputable def cp2s0xc8c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151632,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc8c : SqPack.T5.BitTree.pass hh vv cp2s0xc8c (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc8c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc8c _ _ _ (by norm_num) (by norm_num) bp2s0xc8c
#print axioms gp2s0xc8c

private noncomputable def cp2s0xc8d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151632,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc8d : SqPack.T5.BitTree.pass hh vv cp2s0xc8d (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc8d : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc8d _ _ _ (by norm_num) (by norm_num) bp2s0xc8d
#print axioms gp2s0xc8d

private noncomputable def cp2s0x3238 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151664,194624,126848,466438] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x3238 : SqPack.T5.BitTree.pass hh vv cp2s0x3238 (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x3238 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x3238 _ _ _ (by norm_num) (by norm_num) bp2s0x3238
#print axioms gp2s0x3238

private noncomputable def cp2s0xc8e4 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc8e4 : SqPack.T5.BitTree.pass hh vv cp2s0xc8e4 (5/1024) (21/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xc8e4 : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc8e4 _ _ _ (by norm_num) (by norm_num) bp2s0xc8e4
#print axioms gp2s0xc8e4

private noncomputable def cp2s0xc8e5 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc8e5 : SqPack.T5.BitTree.pass hh vv cp2s0xc8e5 (21/4096) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xc8e5 : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc8e5 _ _ _ (by norm_num) (by norm_num) bp2s0xc8e5
#print axioms gp2s0xc8e5

end SqPack.T5.LE.K15_24_0
