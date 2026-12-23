import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2124 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2124 : SqPack.T5.BitTree.pass hh vv cp0s0x2124 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2124 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2124 _ _ _ (by norm_num) (by norm_num) bp0s0x2124
#print axioms gp0s0x2124

private noncomputable def cp0s0x424a : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x424a : SqPack.T5.BitTree.pass hh vv cp0s0x424a 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x424a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x424a _ _ _ (by norm_num) (by norm_num) bp0s0x424a
#print axioms gp0s0x424a

private noncomputable def cp0s0x1092c : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1092c : SqPack.T5.BitTree.pass hh vv cp0s0x1092c 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1092c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1092c _ _ _ (by norm_num) (by norm_num) bp0s0x1092c
#print axioms gp0s0x1092c

private noncomputable def cp0s0x1092d : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x1092d : SqPack.T5.BitTree.pass hh vv cp0s0x1092d 0 (1/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1092d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1092d _ _ _ (by norm_num) (by norm_num) bp0s0x1092d
#print axioms gp0s0x1092d

private noncomputable def cp0s0x8497 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x8497 : SqPack.T5.BitTree.pass hh vv cp0s0x8497 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x8497 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8497 _ _ _ (by norm_num) (by norm_num) bp0s0x8497
#print axioms gp0s0x8497

private noncomputable def cp0s0x8498 : SqPack.T5.BitTree.Cert := (.leaf [2060,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x8498 : SqPack.T5.BitTree.pass hh vv cp0s0x8498 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x8498 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8498 _ _ _ (by norm_num) (by norm_num) bp0s0x8498
#print axioms gp0s0x8498

private noncomputable def cp0s0x8499 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x8499 : SqPack.T5.BitTree.pass hh vv cp0s0x8499 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x8499 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8499 _ _ _ (by norm_num) (by norm_num) bp0s0x8499
#print axioms gp0s0x8499

private noncomputable def cp0s0x424d : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x424d : SqPack.T5.BitTree.pass hh vv cp0s0x424d 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x424d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x424d _ _ _ (by norm_num) (by norm_num) bp0s0x424d
#print axioms gp0s0x424d

private noncomputable def cp0s0x10938 : SqPack.T5.BitTree.Cert := (.leaf [2060,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x10938 : SqPack.T5.BitTree.pass hh vv cp0s0x10938 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x10938 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x10938 _ _ _ (by norm_num) (by norm_num) bp0s0x10938
#print axioms gp0s0x10938

end SqPack.T5.LK.K15_25_0
