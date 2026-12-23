import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5c7a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114784,98352,151664,194624,126848,400902] [0,1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x5c7a : SqPack.T5.BitTree.pass hh vv cp8s0x5c7a (3/2048) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x5c7a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5c7a _ _ _ (by norm_num) (by norm_num) bp8s0x5c7a
#print axioms gp8s0x5c7a

private noncomputable def cp8s0x171ec : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,400902] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171ec : SqPack.T5.BitTree.pass hh vv cp8s0x171ec (3/2048) (7/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x171ec : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171ec _ _ _ (by norm_num) (by norm_num) bp8s0x171ec
#print axioms gp8s0x171ec

private noncomputable def cp8s0x171ed : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,400902] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171ed : SqPack.T5.BitTree.pass hh vv cp8s0x171ed (7/4096) (1/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x171ed : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171ed _ _ _ (by norm_num) (by norm_num) bp8s0x171ed
#print axioms gp8s0x171ed

private noncomputable def cp8s0x171ee : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171ee : SqPack.T5.BitTree.pass hh vv cp8s0x171ee (3/2048) (7/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x171ee : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171ee _ _ _ (by norm_num) (by norm_num) bp8s0x171ee
#print axioms gp8s0x171ee

private noncomputable def cp8s0x171ef : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,474630] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171ef : SqPack.T5.BitTree.pass hh vv cp8s0x171ef (7/4096) (1/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x171ef : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171ef _ _ _ (by norm_num) (by norm_num) bp8s0x171ef
#print axioms gp8s0x171ef

private noncomputable def cp8s0x171f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,474630] [0,1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171f : SqPack.T5.BitTree.pass hh vv cp8s0x171f (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x171f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171f _ _ _ (by norm_num) (by norm_num) bp8s0x171f
#print axioms gp8s0x171f

private noncomputable def cp8s0x2e4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125696,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,3636352,130076])
private theorem bp8s0x2e4 : SqPack.T5.BitTree.pass hh vv cp8s0x2e4 (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e4 _ _ _ (by norm_num) (by norm_num) bp8s0x2e4
#print axioms gp8s0x2e4

private noncomputable def cp8s0xb94 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151616,194560,126848,400902] [0,1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xb94 : SqPack.T5.BitTree.pass hh vv cp8s0xb94 (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xb94 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb94 _ _ _ (by norm_num) (by norm_num) bp8s0xb94
#print axioms gp8s0xb94

private noncomputable def cp8s0xb95 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151616,194560,126848,400902] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xb95 : SqPack.T5.BitTree.pass hh vv cp8s0xb95 (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xb95 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb95 _ _ _ (by norm_num) (by norm_num) bp8s0xb95
#print axioms gp8s0xb95

end SqPack.T5.LD.K14_24_0
