import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3e4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151616,194560,125696,400902] [0,1964063,576,12288,28672,16416,49184,50176,3584,32384,3636352,130076])
private theorem bp8s0x3e4 : SqPack.T5.BitTree.pass hh vv cp8s0x3e4 (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x3e4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x3e4 _ _ _ (by norm_num) (by norm_num) bp8s0x3e4
#print axioms gp8s0x3e4

private noncomputable def cp8s0xf94 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151632,194624,126848,400902] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xf94 : SqPack.T5.BitTree.pass hh vv cp8s0xf94 (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xf94 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xf94 _ _ _ (by norm_num) (by norm_num) bp8s0xf94
#print axioms gp8s0xf94

private noncomputable def cp8s0xf95 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151632,194624,126848,400902] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xf95 : SqPack.T5.BitTree.pass hh vv cp8s0xf95 (13/2048) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xf95 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xf95 _ _ _ (by norm_num) (by norm_num) bp8s0xf95
#print axioms gp8s0xf95

private noncomputable def cp8s0x3e58 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98368,98336,151632,194624,126848,466438] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x3e58 : SqPack.T5.BitTree.pass hh vv cp8s0x3e58 (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x3e58 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x3e58 _ _ _ (by norm_num) (by norm_num) bp8s0x3e58
#print axioms gp8s0x3e58

private noncomputable def cp8s0x7cb2 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98368,98336,151664,194624,126848,466438] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x7cb2 : SqPack.T5.BitTree.pass hh vv cp8s0x7cb2 (3/512) (13/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x7cb2 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x7cb2 _ _ _ (by norm_num) (by norm_num) bp8s0x7cb2
#print axioms gp8s0x7cb2

private noncomputable def cp8s0xf966 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98400,98352,151664,194624,126848,474630] [0,1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xf966 : SqPack.T5.BitTree.pass hh vv cp8s0xf966 (3/512) (13/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0xf966 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xf966 _ _ _ (by norm_num) (by norm_num) bp8s0xf966
#print axioms gp8s0xf966

private noncomputable def cp8s0x1f2ce : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [0,1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x1f2ce : SqPack.T5.BitTree.pass hh vv cp8s0x1f2ce (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f2ce : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1f2ce _ _ _ (by norm_num) (by norm_num) bp8s0x1f2ce
#print axioms gp8s0x1f2ce

private noncomputable def cp8s0x7cb3c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98368,98336,151664,194624,126848,474630] [0,1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x7cb3c : SqPack.T5.BitTree.pass hh vv cp8s0x7cb3c (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-203/512)⟩⟩ = true := by decide +kernel
theorem gp8s0x7cb3c : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-203/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x7cb3c _ _ _ (by norm_num) (by norm_num) bp8s0x7cb3c
#print axioms gp8s0x7cb3c

private noncomputable def cp8s0xf967a : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98368,98336,151664,194624,126848,474630] [0,1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xf967a : SqPack.T5.BitTree.pass hh vv cp8s0xf967a (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp8s0xf967a : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xf967a _ _ _ (by norm_num) (by norm_num) bp8s0xf967a
#print axioms gp8s0xf967a

end SqPack.T5.LD.K14_24_0
