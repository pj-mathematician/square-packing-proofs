import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x172ed : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x172ed : SqPack.T5.BitTree.pass hh vv cp8s0x172ed (11/4096) (3/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x172ed : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x172ed _ _ _ (by norm_num) (by norm_num) bp8s0x172ed
#print axioms gp8s0x172ed

private noncomputable def cp8s0x172ee : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x172ee : SqPack.T5.BitTree.pass hh vv cp8s0x172ee (5/2048) (11/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x172ee : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x172ee _ _ _ (by norm_num) (by norm_num) bp8s0x172ee
#print axioms gp8s0x172ee

private noncomputable def cp8s0x172ef : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x172ef : SqPack.T5.BitTree.pass hh vv cp8s0x172ef (11/4096) (3/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x172ef : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x172ef _ _ _ (by norm_num) (by norm_num) bp8s0x172ef
#print axioms gp8s0x172ef

private noncomputable def cp8s0x172f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x172f : SqPack.T5.BitTree.pass hh vv cp8s0x172f (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x172f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x172f _ _ _ (by norm_num) (by norm_num) bp8s0x172f
#print axioms gp8s0x172f

private noncomputable def cp8s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125696,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,7830656,130076])
private theorem bp8s0x2e6 : SqPack.T5.BitTree.pass hh vv cp8s0x2e6 (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e6 _ _ _ (by norm_num) (by norm_num) bp8s0x2e6
#print axioms gp8s0x2e6

private noncomputable def cp8s0xb9c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151632,194560,126848,400902] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xb9c : SqPack.T5.BitTree.pass hh vv cp8s0xb9c (3/1024) (7/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xb9c : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb9c _ _ _ (by norm_num) (by norm_num) bp8s0xb9c
#print axioms gp8s0xb9c

private noncomputable def cp8s0xb9d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151632,194560,126848,400902] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xb9d : SqPack.T5.BitTree.pass hh vv cp8s0xb9d (7/2048) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xb9d : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb9d _ _ _ (by norm_num) (by norm_num) bp8s0xb9d
#print axioms gp8s0xb9d

private noncomputable def cp8s0x2e78 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98368,98336,151632,194560,126848,466438] [0,1964062,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x2e78 : SqPack.T5.BitTree.pass hh vv cp8s0x2e78 (3/1024) (7/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e78 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e78 _ _ _ (by norm_num) (by norm_num) bp8s0x2e78
#print axioms gp8s0x2e78

private noncomputable def cp8s0x5cf2 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98400,98352,151664,194624,126848,474630] [0,1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x5cf2 : SqPack.T5.BitTree.pass hh vv cp8s0x5cf2 (3/1024) (7/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x5cf2 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5cf2 _ _ _ (by norm_num) (by norm_num) bp8s0x5cf2
#print axioms gp8s0x5cf2

end SqPack.T5.LD.K14_24_0
