import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x460 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x460 : SqPack.T5.BitTree.pass hh vv cp0s0x460 (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x460 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x460 _ _ _ (by norm_num) (by norm_num) bp0s0x460
#print axioms gp0s0x460

private noncomputable def cp0s0x1184 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1184 : SqPack.T5.BitTree.pass hh vv cp0s0x1184 (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1184 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1184 _ _ _ (by norm_num) (by norm_num) bp0s0x1184
#print axioms gp0s0x1184

private noncomputable def cp0s0x230a : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x230a : SqPack.T5.BitTree.pass hh vv cp0s0x230a (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x230a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x230a _ _ _ (by norm_num) (by norm_num) bp0s0x230a
#print axioms gp0s0x230a

private noncomputable def cp0s0x4616 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4616 : SqPack.T5.BitTree.pass hh vv cp0s0x4616 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4616 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4616 _ _ _ (by norm_num) (by norm_num) bp0s0x4616
#print axioms gp0s0x4616

private noncomputable def cp0s0x8c2e : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x8c2e : SqPack.T5.BitTree.pass hh vv cp0s0x8c2e (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x8c2e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8c2e _ _ _ (by norm_num) (by norm_num) bp0s0x8c2e
#print axioms gp0s0x8c2e

private noncomputable def cp0s0x8c2f : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x8c2f : SqPack.T5.BitTree.pass hh vv cp0s0x8c2f (1/2048) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x8c2f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8c2f _ _ _ (by norm_num) (by norm_num) bp0s0x8c2f
#print axioms gp0s0x8c2f

private noncomputable def cp0s0x8c30 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x8c30 : SqPack.T5.BitTree.pass hh vv cp0s0x8c30 (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x8c30 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8c30 _ _ _ (by norm_num) (by norm_num) bp0s0x8c30
#print axioms gp0s0x8c30

private noncomputable def cp0s0x11862 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x11862 : SqPack.T5.BitTree.pass hh vv cp0s0x11862 (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x11862 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x11862 _ _ _ (by norm_num) (by norm_num) bp0s0x11862
#print axioms gp0s0x11862

private noncomputable def cp0s0x11863 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,114688,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x11863 : SqPack.T5.BitTree.pass hh vv cp0s0x11863 (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x11863 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x11863 _ _ _ (by norm_num) (by norm_num) bp0s0x11863
#print axioms gp0s0x11863

end SqPack.T5.LK.K15_25_0
