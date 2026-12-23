import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7192 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x7192 : SqPack.T5.BitTree.pass hh vv cp0s0x7192 (5/1024) (11/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7192 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x7192 _ _ _ (by norm_num) (by norm_num) bp0s0x7192
#print axioms gp0s0x7192

private noncomputable def cp0s0x7193 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x7193 : SqPack.T5.BitTree.pass hh vv cp0s0x7193 (5/1024) (11/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7193 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x7193 _ _ _ (by norm_num) (by norm_num) bp0s0x7193
#print axioms gp0s0x7193

private noncomputable def cp0s0x1c65 : SqPack.T5.BitTree.Cert := (.leaf [12,8065,3975,32271,106775,128267,128263,253939,196423,126975,523782,0] [1964063,611,13315,30723,24067,28359,30659,4071,32479,8387839,523294,0])
private theorem bp0s0x1c65 : SqPack.T5.BitTree.pass hh vv cp0s0x1c65 (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c65 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1c65 _ _ _ (by norm_num) (by norm_num) bp0s0x1c65
#print axioms gp0s0x1c65

private noncomputable def cp0s0xe33 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xe33 : SqPack.T5.BitTree.pass hh vv cp0s0xe33 (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xe33 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xe33 _ _ _ (by norm_num) (by norm_num) bp0s0xe33
#print axioms gp0s0xe33

private noncomputable def cp0s0x38d : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x38d : SqPack.T5.BitTree.pass hh vv cp0s0x38d (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38d : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x38d _ _ _ (by norm_num) (by norm_num) bp0s0x38d
#print axioms gp0s0x38d

private noncomputable def cp0s0xe38 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98336,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xe38 : SqPack.T5.BitTree.pass hh vv cp0s0xe38 (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xe38 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xe38 _ _ _ (by norm_num) (by norm_num) bp0s0xe38
#print axioms gp0s0xe38

private noncomputable def cp0s0x1c72 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1c72 : SqPack.T5.BitTree.pass hh vv cp0s0x1c72 (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c72 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1c72 _ _ _ (by norm_num) (by norm_num) bp0s0x1c72
#print axioms gp0s0x1c72

private noncomputable def cp0s0x38e6 : SqPack.T5.BitTree.Cert := (.leaf [2060,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x38e6 : SqPack.T5.BitTree.pass hh vv cp0s0x38e6 (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x38e6 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x38e6 _ _ _ (by norm_num) (by norm_num) bp0s0x38e6
#print axioms gp0s0x38e6

private noncomputable def cp0s0x38e7 : SqPack.T5.BitTree.Cert := (.leaf [12,8065,3975,32271,106775,128267,128295,253939,196423,126975,523782,0] [1964063,611,13315,30723,24067,28359,30659,4071,32479,8387839,523294,0])
private theorem bp0s0x38e7 : SqPack.T5.BitTree.pass hh vv cp0s0x38e7 (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x38e7 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x38e7 _ _ _ (by norm_num) (by norm_num) bp0s0x38e7
#print axioms gp0s0x38e7

end SqPack.T5.LK.K15_25_0
