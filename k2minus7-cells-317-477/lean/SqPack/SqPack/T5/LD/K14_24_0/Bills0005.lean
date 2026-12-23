import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2e1c : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x2e1c : SqPack.T5.BitTree.pass hh vv cp8s0x2e1c (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e1c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e1c _ _ _ (by norm_num) (by norm_num) bp8s0x2e1c
#print axioms gp8s0x2e1c

private noncomputable def cp8s0x5c3a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,98336,151632,194624,126848,400902] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x5c3a : SqPack.T5.BitTree.pass hh vv cp8s0x5c3a (1/2048) (1/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x5c3a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5c3a _ _ _ (by norm_num) (by norm_num) bp8s0x5c3a
#print axioms gp8s0x5c3a

private noncomputable def cp8s0x170ec : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,400902] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x170ec : SqPack.T5.BitTree.pass hh vv cp8s0x170ec (1/2048) (3/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x170ec : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170ec _ _ _ (by norm_num) (by norm_num) bp8s0x170ec
#print axioms gp8s0x170ec

private noncomputable def cp8s0x170ed : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,400902] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x170ed : SqPack.T5.BitTree.pass hh vv cp8s0x170ed (3/4096) (1/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x170ed : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170ed _ _ _ (by norm_num) (by norm_num) bp8s0x170ed
#print axioms gp8s0x170ed

private noncomputable def cp8s0x170ee : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,466438] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x170ee : SqPack.T5.BitTree.pass hh vv cp8s0x170ee (1/2048) (3/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x170ee : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170ee _ _ _ (by norm_num) (by norm_num) bp8s0x170ee
#print axioms gp8s0x170ee

private noncomputable def cp8s0x170ef : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,474630] [0,1964063,576,12288,28672,16384,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x170ef : SqPack.T5.BitTree.pass hh vv cp8s0x170ef (3/4096) (1/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x170ef : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170ef _ _ _ (by norm_num) (by norm_num) bp8s0x170ef
#print axioms gp8s0x170ef

private noncomputable def cp8s0x170f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,466438] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x170f : SqPack.T5.BitTree.pass hh vv cp8s0x170f (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x170f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x170f _ _ _ (by norm_num) (by norm_num) bp8s0x170f
#print axioms gp8s0x170f

private noncomputable def cp8s0x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,3636352,130076])
private theorem bp8s0x2e2 : SqPack.T5.BitTree.pass hh vv cp8s0x2e2 (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e2 _ _ _ (by norm_num) (by norm_num) bp8s0x2e2
#print axioms gp8s0x2e2

private noncomputable def cp8s0xb8c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151616,194560,126848,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0xb8c : SqPack.T5.BitTree.pass hh vv cp8s0xb8c (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xb8c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb8c _ _ _ (by norm_num) (by norm_num) bp8s0xb8c
#print axioms gp8s0xb8c

end SqPack.T5.LD.K14_24_0
