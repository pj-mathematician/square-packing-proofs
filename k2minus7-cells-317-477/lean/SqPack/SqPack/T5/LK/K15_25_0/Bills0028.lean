import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x13230 : SqPack.T5.BitTree.Cert := (.leaf [2060,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x13230 : SqPack.T5.BitTree.pass hh vv cp0s0x13230 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x13230 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x13230 _ _ _ (by norm_num) (by norm_num) bp0s0x13230
#print axioms gp0s0x13230

private noncomputable def cp0s0x13231 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x13231 : SqPack.T5.BitTree.pass hh vv cp0s0x13231 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x13231 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x13231 _ _ _ (by norm_num) (by norm_num) bp0s0x13231
#print axioms gp0s0x13231

private noncomputable def cp0s0x9919 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x9919 : SqPack.T5.BitTree.pass hh vv cp0s0x9919 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9919 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x9919 _ _ _ (by norm_num) (by norm_num) bp0s0x9919
#print axioms gp0s0x9919

private noncomputable def cp0s0x4c8d : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,114688,98352,151664,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c8d : SqPack.T5.BitTree.pass hh vv cp0s0x4c8d (1/1024) (3/2048) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c8d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c8d _ _ _ (by norm_num) (by norm_num) bp0s0x4c8d
#print axioms gp0s0x4c8d

private noncomputable def cp0s0x4c8e : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c8e : SqPack.T5.BitTree.pass hh vv cp0s0x4c8e (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c8e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c8e _ _ _ (by norm_num) (by norm_num) bp0s0x4c8e
#print axioms gp0s0x4c8e

private noncomputable def cp0s0x1323c : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1323c : SqPack.T5.BitTree.pass hh vv cp0s0x1323c (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1323c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1323c _ _ _ (by norm_num) (by norm_num) bp0s0x1323c
#print axioms gp0s0x1323c

private noncomputable def cp0s0x1323d : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x1323d : SqPack.T5.BitTree.pass hh vv cp0s0x1323d (1/1024) (3/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1323d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1323d _ _ _ (by norm_num) (by norm_num) bp0s0x1323d
#print axioms gp0s0x1323d

private noncomputable def cp0s0x991f : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x991f : SqPack.T5.BitTree.pass hh vv cp0s0x991f (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x991f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x991f _ _ _ (by norm_num) (by norm_num) bp0s0x991f
#print axioms gp0s0x991f

private noncomputable def cp0s0x992 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x992 : SqPack.T5.BitTree.pass hh vv cp0s0x992 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x992 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x992 _ _ _ (by norm_num) (by norm_num) bp0s0x992
#print axioms gp0s0x992

end SqPack.T5.LK.K15_25_0
