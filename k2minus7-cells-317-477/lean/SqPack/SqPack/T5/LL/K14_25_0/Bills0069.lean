import SqPack.T5.LL.K14_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151616,194560,125696,523782,0] [0,2095135,512,12288,28672,16384,24576,25088,3584,32384,3636352,64540])
private theorem bp6s0xe8 : SqPack.T5.BitTree.pass hh vv cp6s0xe8 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xe8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xe8 _ _ _ (by norm_num) (by norm_num) bp6s0xe8
#print axioms gp6s0xe8

private noncomputable def cp6s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [3084,6400,3328,30720,65536,98304,98336,151616,194560,125696,523782,0] [0,2095134,512,12288,28672,16384,24576,25088,3584,32384,3636352,48156])
private theorem bp6s0xe9 : SqPack.T5.BitTree.pass hh vv cp6s0xe9 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xe9 _ _ _ (by norm_num) (by norm_num) bp6s0xe9
#print axioms gp6s0xe9

private noncomputable def cp6s0x75 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98336,151616,194560,125696,523782,0] [0,2095135,576,12288,28672,16384,24576,25088,3584,32384,7830656,64540])
private theorem bp6s0x75 : SqPack.T5.BitTree.pass hh vv cp6s0x75 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x75 _ _ _ (by norm_num) (by norm_num) bp6s0x75
#print axioms gp6s0x75

private noncomputable def cp6s0x760 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151616,194560,125696,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x760 : SqPack.T5.BitTree.pass hh vv cp6s0x760 (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x760 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x760 _ _ _ (by norm_num) (by norm_num) bp6s0x760
#print axioms gp6s0x760

private noncomputable def cp6s0xec2 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151632,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0xec2 : SqPack.T5.BitTree.pass hh vv cp6s0xec2 (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xec2 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xec2 _ _ _ (by norm_num) (by norm_num) bp6s0xec2
#print axioms gp6s0xec2

private noncomputable def cp6s0x1d86 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98336,151616,194560,125824,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x1d86 : SqPack.T5.BitTree.pass hh vv cp6s0x1d86 (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d86 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1d86 _ _ _ (by norm_num) (by norm_num) bp6s0x1d86
#print axioms gp6s0x1d86

private noncomputable def cp6s0x3b0e : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x3b0e : SqPack.T5.BitTree.pass hh vv cp6s0x3b0e (1/256) (9/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3b0e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x3b0e _ _ _ (by norm_num) (by norm_num) bp6s0x3b0e
#print axioms gp6s0x3b0e

private noncomputable def cp6s0x761e : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x761e : SqPack.T5.BitTree.pass hh vv cp6s0x761e (1/256) (9/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x761e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x761e _ _ _ (by norm_num) (by norm_num) bp6s0x761e
#print axioms gp6s0x761e

private noncomputable def cp6s0x1d87c : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,114784,98352,151664,194624,126848,523782,0] [0,1964063,584,12288,28672,16384,24576,29184,3584,32384,8354944,130076])
private theorem bp6s0x1d87c : SqPack.T5.BitTree.pass hh vv cp6s0x1d87c (1/256) (9/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-3/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d87c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-3/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1d87c _ _ _ (by norm_num) (by norm_num) bp6s0x1d87c
#print axioms gp6s0x1d87c

end SqPack.T5.LL.K14_25_0
