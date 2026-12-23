import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x1f4 : SqPack.T5.BitTree.pass hh vv cp8s0x1f4 (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1f4 _ _ _ (by norm_num) (by norm_num) bp8s0x1f4
#print axioms gp8s0x1f4

private noncomputable def cp8s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x1f5 : SqPack.T5.BitTree.pass hh vv cp8s0x1f5 (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1f5 _ _ _ (by norm_num) (by norm_num) bp8s0x1f5
#print axioms gp8s0x1f5

private noncomputable def cp8s0x1f6 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151664,194624,126848,474630] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x1f6 : SqPack.T5.BitTree.pass hh vv cp8s0x1f6 (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1f6 _ _ _ (by norm_num) (by norm_num) bp8s0x1f6
#print axioms gp8s0x1f6

private noncomputable def cp8s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98368,98336,151664,194624,126848,474630] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x1f7 : SqPack.T5.BitTree.pass hh vv cp8s0x1f7 (7/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1f7 _ _ _ (by norm_num) (by norm_num) bp8s0x1f7
#print axioms gp8s0x1f7

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125696,474630] [0,1964063,512,12288,28672,16384,49152,50176,3584,32384,3636352,130076])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

end SqPack.T5.LD.K14_24_0
