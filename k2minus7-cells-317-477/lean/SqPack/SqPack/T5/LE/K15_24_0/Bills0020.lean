import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x123c8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x123c8 : SqPack.T5.BitTree.pass hh vv cp2s0x123c8 (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-203/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x123c8 : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-203/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x123c8 _ _ _ (by norm_num) (by norm_num) bp2s0x123c8
#print axioms gp2s0x123c8

private noncomputable def cp2s0x24792 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151664,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x24792 : SqPack.T5.BitTree.pass hh vv cp2s0x24792 (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-405/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x24792 : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-405/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x24792 _ _ _ (by norm_num) (by norm_num) bp2s0x24792
#print axioms gp2s0x24792

private noncomputable def cp2s0x24793 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151632,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x24793 : SqPack.T5.BitTree.pass hh vv cp2s0x24793 (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x24793 : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x24793 _ _ _ (by norm_num) (by norm_num) bp2s0x24793
#print axioms gp2s0x24793

private noncomputable def cp2s0x91e5 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151632,194624,126848,474630] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91e5 : SqPack.T5.BitTree.pass hh vv cp2s0x91e5 (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x91e5 : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91e5 _ _ _ (by norm_num) (by norm_num) bp2s0x91e5
#print axioms gp2s0x91e5

private noncomputable def cp2s0x91e6 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151664,194624,126848,474630] [1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91e6 : SqPack.T5.BitTree.pass hh vv cp2s0x91e6 (13/4096) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x91e6 : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91e6 _ _ _ (by norm_num) (by norm_num) bp2s0x91e6
#print axioms gp2s0x91e6

private noncomputable def cp2s0x91e7 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151632,194624,126848,466438] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x91e7 : SqPack.T5.BitTree.pass hh vv cp2s0x91e7 (13/4096) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x91e7 : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x91e7 _ _ _ (by norm_num) (by norm_num) bp2s0x91e7
#print axioms gp2s0x91e7

private noncomputable def cp2s0x123d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,98304,151664,194624,126848,474630] [1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x123d : SqPack.T5.BitTree.pass hh vv cp2s0x123d (3/1024) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x123d : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x123d _ _ _ (by norm_num) (by norm_num) bp2s0x123d
#print axioms gp2s0x123d

private noncomputable def cp2s0x48f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48f8 : SqPack.T5.BitTree.pass hh vv cp2s0x48f8 (7/2048) (15/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x48f8 : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48f8 _ _ _ (by norm_num) (by norm_num) bp2s0x48f8
#print axioms gp2s0x48f8

private noncomputable def cp2s0x48f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,400902] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x48f9 : SqPack.T5.BitTree.pass hh vv cp2s0x48f9 (15/4096) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x48f9 : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x48f9 _ _ _ (by norm_num) (by norm_num) bp2s0x48f9
#print axioms gp2s0x48f9

end SqPack.T5.LE.K15_24_0
