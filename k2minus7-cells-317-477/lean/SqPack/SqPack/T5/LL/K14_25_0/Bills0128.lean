import SqPack.T5.LL.K14_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xff0 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98336,151632,194560,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0xff0 : SqPack.T5.BitTree.pass hh vv cp6s0xff0 (7/1024) (15/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xff0 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xff0 _ _ _ (by norm_num) (by norm_num) bp6s0xff0
#print axioms gp6s0xff0

private noncomputable def cp6s0x1fe2 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x1fe2 : SqPack.T5.BitTree.pass hh vv cp6s0x1fe2 (7/1024) (15/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x1fe2 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1fe2 _ _ _ (by norm_num) (by norm_num) bp6s0x1fe2
#print axioms gp6s0x1fe2

private noncomputable def cp6s0x3fc6 : SqPack.T5.BitTree.Cert := (.leaf [2060,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x3fc6 : SqPack.T5.BitTree.pass hh vv cp6s0x3fc6 (7/1024) (15/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x3fc6 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x3fc6 _ _ _ (by norm_num) (by norm_num) bp6s0x3fc6
#print axioms gp6s0x3fc6

private noncomputable def cp6s0x7f8e : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x7f8e : SqPack.T5.BitTree.pass hh vv cp6s0x7f8e (7/1024) (15/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x7f8e : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x7f8e _ _ _ (by norm_num) (by norm_num) bp6s0x7f8e
#print axioms gp6s0x7f8e

private noncomputable def cp6s0xff1e : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98368,98336,151664,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0xff1e : SqPack.T5.BitTree.pass hh vv cp6s0xff1e (7/1024) (15/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xff1e : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0xff1e _ _ _ (by norm_num) (by norm_num) bp6s0xff1e
#print axioms gp6s0xff1e

private noncomputable def cp6s0x3fc7c : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98368,98352,151664,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x3fc7c : SqPack.T5.BitTree.pass hh vv cp6s0x3fc7c (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp6s0x3fc7c : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x3fc7c _ _ _ (by norm_num) (by norm_num) bp6s0x3fc7c
#print axioms gp6s0x3fc7c

private noncomputable def cp6s0x7f8fa : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98400,98352,151664,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x7f8fa : SqPack.T5.BitTree.pass hh vv cp6s0x7f8fa (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-3/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x7f8fa : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-3/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x7f8fa _ _ _ (by norm_num) (by norm_num) bp6s0x7f8fa
#print axioms gp6s0x7f8fa

private noncomputable def cp6s0x1fe3ec : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3840,31744,65552,122976,114736,219248,196160,126848,523782,0] [0,1964063,608,12288,30720,20480,24576,29632,3968,32384,8355012,130076])
private theorem bp6s0x1fe3ec : SqPack.T5.BitTree.pass hh vv cp6s0x1fe3ec (7/1024) (15/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-11/512)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1fe3ec : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-11/512)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x1fe3ec _ _ _ (by norm_num) (by norm_num) bp6s0x1fe3ec
#print axioms gp6s0x1fe3ec

private noncomputable def cp6s0x7f8fb4 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [0,1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,130076])
private theorem bp6s0x7f8fb4 : SqPack.T5.BitTree.pass hh vv cp6s0x7f8fb4 (7/1024) (29/4096) ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩ = true := by decide +kernel
theorem gp6s0x7f8fb4 : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(3/2), (-11/512)⟩, ⟨(3/2), (-5/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 25 windows cp6s0x7f8fb4 _ _ _ (by norm_num) (by norm_num) bp6s0x7f8fb4
#print axioms gp6s0x7f8fb4

end SqPack.T5.LL.K14_25_0
