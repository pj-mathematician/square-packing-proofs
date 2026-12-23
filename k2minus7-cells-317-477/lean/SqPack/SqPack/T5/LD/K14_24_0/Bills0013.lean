import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98368,98336,151632,194560,125696,474630] [0,2095135,576,12288,28672,16384,49184,50176,3584,32384,8354944,64540])
private theorem bp8s0x75 : SqPack.T5.BitTree.pass hh vv cp8s0x75 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x75 _ _ _ (by norm_num) (by norm_num) bp8s0x75
#print axioms gp8s0x75

private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,192512,125696,466438] [0,2095132,512,12288,20480,16384,49152,50176,3584,15872,3636352,48156])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151616,194560,125696,400902] [0,1964063,512,12288,28672,16416,49184,50176,3584,32384,3636352,130076])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151616,194560,125696,400902] [0,1964063,576,12288,28672,16384,49184,50176,3584,32384,3636352,130076])
private theorem bp8s0x3e0 : SqPack.T5.BitTree.pass hh vv cp8s0x3e0 (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x3e0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x3e0 _ _ _ (by norm_num) (by norm_num) bp8s0x3e0
#print axioms gp8s0x3e0

private noncomputable def cp8s0xf84 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151632,194560,126848,400902] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xf84 : SqPack.T5.BitTree.pass hh vv cp8s0xf84 (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xf84 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xf84 _ _ _ (by norm_num) (by norm_num) bp8s0xf84
#print axioms gp8s0xf84

private noncomputable def cp8s0xf85 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151632,194560,126848,400902] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xf85 : SqPack.T5.BitTree.pass hh vv cp8s0xf85 (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xf85 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xf85 _ _ _ (by norm_num) (by norm_num) bp8s0xf85
#print axioms gp8s0xf85

private noncomputable def cp8s0x3e18 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,114784,98352,151664,194624,126848,474630] [0,1964063,584,12304,30752,16496,49184,58880,3584,32384,8354944,130076])
private theorem bp8s0x3e18 : SqPack.T5.BitTree.pass hh vv cp8s0x3e18 (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x3e18 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x3e18 _ _ _ (by norm_num) (by norm_num) bp8s0x3e18
#print axioms gp8s0x3e18

private noncomputable def cp8s0x7c32 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98336,151632,194560,126848,400902] [0,1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x7c32 : SqPack.T5.BitTree.pass hh vv cp8s0x7c32 (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x7c32 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x7c32 _ _ _ (by norm_num) (by norm_num) bp8s0x7c32
#print axioms gp8s0x7c32

private noncomputable def cp8s0xf866 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xf866 : SqPack.T5.BitTree.pass hh vv cp8s0xf866 (1/256) (9/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0xf866 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xf866 _ _ _ (by norm_num) (by norm_num) bp8s0xf866
#print axioms gp8s0xf866

end SqPack.T5.LD.K14_24_0
