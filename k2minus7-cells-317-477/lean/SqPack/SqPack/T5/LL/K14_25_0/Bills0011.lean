import SqPack.T5.LL.K14_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x4f0 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x4f0 : SqPack.T5.BitTree.pass hh vv cp6s0x4f0 (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x4f0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x4f0 _ _ _ (by norm_num) (by norm_num) bp6s0x4f0
#print axioms gp6s0x4f0

private noncomputable def cp6s0x9e2 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x9e2 : SqPack.T5.BitTree.pass hh vv cp6s0x9e2 (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x9e2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x9e2 _ _ _ (by norm_num) (by norm_num) bp6s0x9e2
#print axioms gp6s0x9e2

private noncomputable def cp6s0x13c6 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x13c6 : SqPack.T5.BitTree.pass hh vv cp6s0x13c6 (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x13c6 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x13c6 _ _ _ (by norm_num) (by norm_num) bp6s0x13c6
#print axioms gp6s0x13c6

private noncomputable def cp6s0x278e : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x278e : SqPack.T5.BitTree.pass hh vv cp6s0x278e (1/1024) (3/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x278e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x278e _ _ _ (by norm_num) (by norm_num) bp6s0x278e
#print axioms gp6s0x278e

private noncomputable def cp6s0x4f1e : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x4f1e : SqPack.T5.BitTree.pass hh vv cp6s0x4f1e (1/1024) (3/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x4f1e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x4f1e _ _ _ (by norm_num) (by norm_num) bp6s0x4f1e
#print axioms gp6s0x4f1e

private noncomputable def cp6s0x278f8 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98336,151616,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x278f8 : SqPack.T5.BitTree.pass hh vv cp6s0x278f8 (1/1024) (3/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x278f8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x278f8 _ _ _ (by norm_num) (by norm_num) bp6s0x278f8
#print axioms gp6s0x278f8

private noncomputable def cp6s0x4f1f2 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x4f1f2 : SqPack.T5.BitTree.pass hh vv cp6s0x4f1f2 (1/1024) (3/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ = true := by decide +kernel
theorem gp6s0x4f1f2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x4f1f2 _ _ _ (by norm_num) (by norm_num) bp6s0x4f1f2
#print axioms gp6s0x4f1f2

private noncomputable def cp6s0x9e3e6 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,114688,98352,151664,194624,126848,523782,0] [0,1964063,584,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x9e3e6 : SqPack.T5.BitTree.pass hh vv cp6s0x9e3e6 (1/1024) (3/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x9e3e6 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x9e3e6 _ _ _ (by norm_num) (by norm_num) bp6s0x9e3e6
#print axioms gp6s0x9e3e6

private noncomputable def cp6s0x13c7ce : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x13c7ce : SqPack.T5.BitTree.pass hh vv cp6s0x13c7ce (1/1024) (3/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ = true := by decide +kernel
theorem gp6s0x13c7ce : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x13c7ce _ _ _ (by norm_num) (by norm_num) bp6s0x13c7ce
#print axioms gp6s0x13c7ce

end SqPack.T5.LL.K14_25_0
