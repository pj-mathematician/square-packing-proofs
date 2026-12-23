import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x64f4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x64f4 : SqPack.T5.BitTree.pass hh vv cp2s0x64f4 (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x64f4 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x64f4 _ _ _ (by norm_num) (by norm_num) bp2s0x64f4
#print axioms gp2s0x64f4

private noncomputable def cp2s0x193d4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151664,194624,126848,466438] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x193d4 : SqPack.T5.BitTree.pass hh vv cp2s0x193d4 (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x193d4 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x193d4 _ _ _ (by norm_num) (by norm_num) bp2s0x193d4
#print axioms gp2s0x193d4

private noncomputable def cp2s0x327aa : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98352,151664,194624,126848,474630] [1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x327aa : SqPack.T5.BitTree.pass hh vv cp2s0x327aa (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x327aa : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x327aa _ _ _ (by norm_num) (by norm_num) bp2s0x327aa
#print axioms gp2s0x327aa

private noncomputable def cp2s0x327ab : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151664,194624,126848,474630] [1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x327ab : SqPack.T5.BitTree.pass hh vv cp2s0x327ab (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-201/512)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x327ab : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-201/512)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x327ab _ _ _ (by norm_num) (by norm_num) bp2s0x327ab
#print axioms gp2s0x327ab

private noncomputable def cp2s0xc9eb : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc9eb : SqPack.T5.BitTree.pass hh vv cp2s0xc9eb (15/2048) (1/128) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xc9eb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc9eb _ _ _ (by norm_num) (by norm_num) bp2s0xc9eb
#print axioms gp2s0xc9eb

private noncomputable def cp2s0x327b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151632,194560,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x327b : SqPack.T5.BitTree.pass hh vv cp2s0x327b (15/2048) (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x327b : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x327b _ _ _ (by norm_num) (by norm_num) bp2s0x327b
#print axioms gp2s0x327b

private noncomputable def cp2s0x193e : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x193e : SqPack.T5.BitTree.pass hh vv cp2s0x193e (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x193e : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x193e _ _ _ (by norm_num) (by norm_num) bp2s0x193e
#print axioms gp2s0x193e

private noncomputable def cp2s0x193f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x193f : SqPack.T5.BitTree.pass hh vv cp2s0x193f (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x193f : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x193f _ _ _ (by norm_num) (by norm_num) bp2s0x193f
#print axioms gp2s0x193f

private noncomputable def cp2s0x194 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,474630] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x194 : SqPack.T5.BitTree.pass hh vv cp2s0x194 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x194 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x194 _ _ _ (by norm_num) (by norm_num) bp2s0x194
#print axioms gp2s0x194

end SqPack.T5.LE.K15_24_0
