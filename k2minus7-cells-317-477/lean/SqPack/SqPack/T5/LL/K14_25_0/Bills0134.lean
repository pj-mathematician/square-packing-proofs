import SqPack.T5.LL.K14_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x1ff6 : SqPack.T5.BitTree.pass hh vv cp6s0x1ff6 (7/1024) (15/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ff6 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1ff6 _ _ _ (by norm_num) (by norm_num) bp6s0x1ff6
#print axioms gp6s0x1ff6

private noncomputable def cp6s0x3fee : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x3fee : SqPack.T5.BitTree.pass hh vv cp6s0x3fee (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3fee : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x3fee _ _ _ (by norm_num) (by norm_num) bp6s0x3fee
#print axioms gp6s0x3fee

private noncomputable def cp6s0x3fef : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292])
private theorem bp6s0x3fef : SqPack.T5.BitTree.pass hh vv cp6s0x3fef (7/1024) (15/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3fef : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x3fef _ _ _ (by norm_num) (by norm_num) bp6s0x3fef
#print axioms gp6s0x3fef

private noncomputable def cp6s0x7fe : SqPack.T5.BitTree.Cert := (.leaf [8,6912,3328,30720,65536,98368,98336,151632,194560,125696,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x7fe : SqPack.T5.BitTree.pass hh vv cp6s0x7fe (15/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7fe : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x7fe _ _ _ (by norm_num) (by norm_num) bp6s0x7fe
#print axioms gp6s0x7fe

private noncomputable def cp6s0xffe : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98336,151632,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0xffe : SqPack.T5.BitTree.pass hh vv cp6s0xffe (15/2048) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xffe : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xffe _ _ _ (by norm_num) (by norm_num) bp6s0xffe
#print axioms gp6s0xffe

private noncomputable def cp6s0x1ffe : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x1ffe : SqPack.T5.BitTree.pass hh vv cp6s0x1ffe (15/2048) (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ffe : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1ffe _ _ _ (by norm_num) (by norm_num) bp6s0x1ffe
#print axioms gp6s0x1ffe

private noncomputable def cp6s0x3ffe : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x3ffe : SqPack.T5.BitTree.pass hh vv cp6s0x3ffe (15/2048) (1/128) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3ffe : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x3ffe _ _ _ (by norm_num) (by norm_num) bp6s0x3ffe
#print axioms gp6s0x3ffe

private noncomputable def cp6s0x3fff : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292])
private theorem bp6s0x3fff : SqPack.T5.BitTree.pass hh vv cp6s0x3fff (15/2048) (1/128) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3fff : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x3fff _ _ _ (by norm_num) (by norm_num) bp6s0x3fff
#print axioms gp6s0x3fff

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,4352,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [0,2095132,512,12288,20480,16384,24576,25088,3584,11776,3636352,8])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

end SqPack.T5.LL.K14_25_0
