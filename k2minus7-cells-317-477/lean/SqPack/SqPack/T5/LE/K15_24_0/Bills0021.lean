import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x91f4 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91f4 : SqPack.T5.BitTree.pass hh vv cp2s0x91f4 (7/2048) (15/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x91f4 : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91f4 _ _ _ (by norm_num) (by norm_num) bp2s0x91f4
#print axioms gp2s0x91f4

private noncomputable def cp2s0x91f5 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91f5 : SqPack.T5.BitTree.pass hh vv cp2s0x91f5 (7/2048) (15/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x91f5 : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91f5 _ _ _ (by norm_num) (by norm_num) bp2s0x91f5
#print axioms gp2s0x91f5

private noncomputable def cp2s0x91f6 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91f6 : SqPack.T5.BitTree.pass hh vv cp2s0x91f6 (15/4096) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x91f6 : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91f6 _ _ _ (by norm_num) (by norm_num) bp2s0x91f6
#print axioms gp2s0x91f6

private noncomputable def cp2s0x91f7 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91f7 : SqPack.T5.BitTree.pass hh vv cp2s0x91f7 (15/4096) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x91f7 : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91f7 _ _ _ (by norm_num) (by norm_num) bp2s0x91f7
#print axioms gp2s0x91f7

private noncomputable def cp2s0x123f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151664,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x123f : SqPack.T5.BitTree.pass hh vv cp2s0x123f (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x123f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x123f _ _ _ (by norm_num) (by norm_num) bp2s0x123f
#print axioms gp2s0x123f

private noncomputable def cp2s0x124 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,474630] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x124 : SqPack.T5.BitTree.pass hh vv cp2s0x124 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x124 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x124 _ _ _ (by norm_num) (by norm_num) bp2s0x124
#print axioms gp2s0x124

private noncomputable def cp2s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,474630] [1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x125 : SqPack.T5.BitTree.pass hh vv cp2s0x125 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x125 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x125 _ _ _ (by norm_num) (by norm_num) bp2s0x125
#print axioms gp2s0x125

private noncomputable def cp2s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,474630] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x126 : SqPack.T5.BitTree.pass hh vv cp2s0x126 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x126 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x126 _ _ _ (by norm_num) (by norm_num) bp2s0x126
#print axioms gp2s0x126

private noncomputable def cp2s0x127 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,474630] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x127 : SqPack.T5.BitTree.pass hh vv cp2s0x127 (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x127 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x127 _ _ _ (by norm_num) (by norm_num) bp2s0x127
#print axioms gp2s0x127

end SqPack.T5.LE.K15_24_0
