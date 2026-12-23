import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4c0 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125824,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c0 : SqPack.T5.BitTree.pass hh vv cp0s0x4c0 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c0 _ _ _ (by norm_num) (by norm_num) bp0s0x4c0
#print axioms gp0s0x4c0

private noncomputable def cp0s0x1304 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1304 : SqPack.T5.BitTree.pass hh vv cp0s0x1304 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1304 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1304 _ _ _ (by norm_num) (by norm_num) bp0s0x1304
#print axioms gp0s0x1304

private noncomputable def cp0s0x260a : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x260a : SqPack.T5.BitTree.pass hh vv cp0s0x260a (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x260a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x260a _ _ _ (by norm_num) (by norm_num) bp0s0x260a
#print axioms gp0s0x260a

private noncomputable def cp0s0x4c16 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c16 : SqPack.T5.BitTree.pass hh vv cp0s0x4c16 (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c16 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c16 _ _ _ (by norm_num) (by norm_num) bp0s0x4c16
#print axioms gp0s0x4c16

private noncomputable def cp0s0x982e : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x982e : SqPack.T5.BitTree.pass hh vv cp0s0x982e (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x982e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x982e _ _ _ (by norm_num) (by norm_num) bp0s0x982e
#print axioms gp0s0x982e

private noncomputable def cp0s0x1305e : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1305e : SqPack.T5.BitTree.pass hh vv cp0s0x1305e (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1305e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1305e _ _ _ (by norm_num) (by norm_num) bp0s0x1305e
#print axioms gp0s0x1305e

private noncomputable def cp0s0x1305f : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x1305f : SqPack.T5.BitTree.pass hh vv cp0s0x1305f (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1305f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1305f _ _ _ (by norm_num) (by norm_num) bp0s0x1305f
#print axioms gp0s0x1305f

private noncomputable def cp0s0x13060 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x13060 : SqPack.T5.BitTree.pass hh vv cp0s0x13060 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x13060 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x13060 _ _ _ (by norm_num) (by norm_num) bp0s0x13060
#print axioms gp0s0x13060

private noncomputable def cp0s0x260c2 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x260c2 : SqPack.T5.BitTree.pass hh vv cp0s0x260c2 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x260c2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x260c2 _ _ _ (by norm_num) (by norm_num) bp0s0x260c2
#print axioms gp0s0x260c2

end SqPack.T5.LK.K15_25_0
