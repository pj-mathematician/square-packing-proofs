import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x262be : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x262be : SqPack.T5.BitTree.pass hh vv cp0s0x262be (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (303/512)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x262be : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (303/512)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x262be _ _ _ (by norm_num) (by norm_num) bp0s0x262be
#print axioms gp0s0x262be

private noncomputable def cp0s0x4c57e : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c57e : SqPack.T5.BitTree.pass hh vv cp0s0x4c57e (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (303/512)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c57e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (303/512)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c57e _ _ _ (by norm_num) (by norm_num) bp0s0x4c57e
#print axioms gp0s0x4c57e

private noncomputable def cp0s0x4c57f : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x4c57f : SqPack.T5.BitTree.pass hh vv cp0s0x4c57f (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (303/512)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c57f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (303/512)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c57f _ _ _ (by norm_num) (by norm_num) bp0s0x4c57f
#print axioms gp0s0x4c57f

private noncomputable def cp0s0x4c58 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c58 : SqPack.T5.BitTree.pass hh vv cp0s0x4c58 (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c58 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c58 _ _ _ (by norm_num) (by norm_num) bp0s0x4c58
#print axioms gp0s0x4c58

private noncomputable def cp0s0x4c59 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c59 : SqPack.T5.BitTree.pass hh vv cp0s0x4c59 (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c59 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c59 _ _ _ (by norm_num) (by norm_num) bp0s0x4c59
#print axioms gp0s0x4c59

private noncomputable def cp0s0x262d : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x262d : SqPack.T5.BitTree.pass hh vv cp0s0x262d (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x262d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x262d _ _ _ (by norm_num) (by norm_num) bp0s0x262d
#print axioms gp0s0x262d

private noncomputable def cp0s0x98b8 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x98b8 : SqPack.T5.BitTree.pass hh vv cp0s0x98b8 (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x98b8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x98b8 _ _ _ (by norm_num) (by norm_num) bp0s0x98b8
#print axioms gp0s0x98b8

private noncomputable def cp0s0x13172 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x13172 : SqPack.T5.BitTree.pass hh vv cp0s0x13172 (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x13172 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x13172 _ _ _ (by norm_num) (by norm_num) bp0s0x13172
#print axioms gp0s0x13172

private noncomputable def cp0s0x13173 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x13173 : SqPack.T5.BitTree.pass hh vv cp0s0x13173 (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x13173 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x13173 _ _ _ (by norm_num) (by norm_num) bp0s0x13173
#print axioms gp0s0x13173

end SqPack.T5.LK.K15_25_0
