import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x192f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x192f : SqPack.T5.BitTree.pass hh vv cp2s0x192f (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x192f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x192f _ _ _ (by norm_num) (by norm_num) bp2s0x192f
#print axioms gp2s0x192f

private noncomputable def cp2s0x326 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151616,194560,125696,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,3636352,523292,0])
private theorem bp2s0x326 : SqPack.T5.BitTree.pass hh vv cp2s0x326 (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x326 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x326 _ _ _ (by norm_num) (by norm_num) bp2s0x326
#print axioms gp2s0x326

private noncomputable def cp2s0x64e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98352,151664,194624,126848,400902] [1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x64e : SqPack.T5.BitTree.pass hh vv cp2s0x64e (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x64e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x64e _ _ _ (by norm_num) (by norm_num) bp2s0x64e
#print axioms gp2s0x64e

private noncomputable def cp2s0x64f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x64f0 : SqPack.T5.BitTree.pass hh vv cp2s0x64f0 (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x64f0 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x64f0 _ _ _ (by norm_num) (by norm_num) bp2s0x64f0
#print axioms gp2s0x64f0

private noncomputable def cp2s0x193c4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151664,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x193c4 : SqPack.T5.BitTree.pass hh vv cp2s0x193c4 (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x193c4 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x193c4 _ _ _ (by norm_num) (by norm_num) bp2s0x193c4
#print axioms gp2s0x193c4

private noncomputable def cp2s0x3278a : SqPack.T5.BitTree.Cert := (.leaf [0,392206,8064,3840,31744,106512,122976,118832,220272,196160,126896,474630] [1964063,616,12304,30752,20592,49184,59264,4000,32384,8355012,523294,0])
private theorem bp2s0x3278a : SqPack.T5.BitTree.pass hh vv cp2s0x3278a (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x3278a : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x3278a _ _ _ (by norm_num) (by norm_num) bp2s0x3278a
#print axioms gp2s0x3278a

private noncomputable def cp2s0x3278b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151664,194624,126848,474630] [1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x3278b : SqPack.T5.BitTree.pass hh vv cp2s0x3278b (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-201/512)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3278b : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-201/512)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x3278b _ _ _ (by norm_num) (by norm_num) bp2s0x3278b
#print axioms gp2s0x3278b

private noncomputable def cp2s0xc9e3 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc9e3 : SqPack.T5.BitTree.pass hh vv cp2s0xc9e3 (7/1024) (15/2048) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xc9e3 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc9e3 _ _ _ (by norm_num) (by norm_num) bp2s0xc9e3
#print axioms gp2s0xc9e3

private noncomputable def cp2s0x3279 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151632,194560,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x3279 : SqPack.T5.BitTree.pass hh vv cp2s0x3279 (7/1024) (15/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3279 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x3279 _ _ _ (by norm_num) (by norm_num) bp2s0x3279
#print axioms gp2s0x3279

end SqPack.T5.LE.K15_24_0
