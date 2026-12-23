import SqPack.T5.LL.K14_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [2056,6912,3328,30848,65664,98368,98336,151632,194560,125696,523782,0] [0,2095135,512,12288,28672,16384,24576,25088,3584,32384,3636352,2072])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98368,98336,151632,194560,125696,523782,0] [0,2095135,512,12288,28672,16384,24576,25088,3584,32384,3636352,64540])
private theorem bp6s0xf8 : SqPack.T5.BitTree.pass hh vv cp6s0xf8 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xf8 _ _ _ (by norm_num) (by norm_num) bp6s0xf8
#print axioms gp6s0xf8

private noncomputable def cp6s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [3084,6400,3328,30720,65536,98368,98336,151616,194560,125696,523782,0] [0,2095134,512,12288,28672,16384,24576,25088,3584,32384,3636352,48156])
private theorem bp6s0xf9 : SqPack.T5.BitTree.pass hh vv cp6s0xf9 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xf9 _ _ _ (by norm_num) (by norm_num) bp6s0xf9
#print axioms gp6s0xf9

private noncomputable def cp6s0x7d : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98368,98336,151632,194560,125696,523782,0] [0,2095135,576,12288,28672,16384,24576,25088,3584,32384,7830656,64540])
private theorem bp6s0x7d : SqPack.T5.BitTree.pass hh vv cp6s0x7d (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x7d _ _ _ (by norm_num) (by norm_num) bp6s0x7d
#print axioms gp6s0x7d

private noncomputable def cp6s0x7e0 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151632,194560,125696,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,7830656,130076])
private theorem bp6s0x7e0 : SqPack.T5.BitTree.pass hh vv cp6s0x7e0 (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x7e0 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x7e0 _ _ _ (by norm_num) (by norm_num) bp6s0x7e0
#print axioms gp6s0x7e0

private noncomputable def cp6s0xfc2 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151616,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0xfc2 : SqPack.T5.BitTree.pass hh vv cp6s0xfc2 (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xfc2 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xfc2 _ _ _ (by norm_num) (by norm_num) bp6s0xfc2
#print axioms gp6s0xfc2

private noncomputable def cp6s0x1f86 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98368,98336,151632,194560,125696,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x1f86 : SqPack.T5.BitTree.pass hh vv cp6s0x1f86 (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1f86 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1f86 _ _ _ (by norm_num) (by norm_num) bp6s0x1f86
#print axioms gp6s0x1f86

private noncomputable def cp6s0x3f0e : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x3f0e : SqPack.T5.BitTree.pass hh vv cp6s0x3f0e (3/512) (13/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3f0e : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x3f0e _ _ _ (by norm_num) (by norm_num) bp6s0x3f0e
#print axioms gp6s0x3f0e

private noncomputable def cp6s0x7e1e : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98368,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x7e1e : SqPack.T5.BitTree.pass hh vv cp6s0x7e1e (3/512) (13/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x7e1e : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x7e1e _ _ _ (by norm_num) (by norm_num) bp6s0x7e1e
#print axioms gp6s0x7e1e

end SqPack.T5.LL.K14_25_0
