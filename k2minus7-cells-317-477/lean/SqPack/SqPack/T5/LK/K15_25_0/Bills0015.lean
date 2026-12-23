import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x118f : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x118f : SqPack.T5.BitTree.pass hh vv cp0s0x118f (1/2048) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x118f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x118f _ _ _ (by norm_num) (by norm_num) bp0s0x118f
#print axioms gp0s0x118f

private noncomputable def cp0s0x1190 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1190 : SqPack.T5.BitTree.pass hh vv cp0s0x1190 (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1190 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1190 _ _ _ (by norm_num) (by norm_num) bp0s0x1190
#print axioms gp0s0x1190

private noncomputable def cp0s0x2322 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2322 : SqPack.T5.BitTree.pass hh vv cp0s0x2322 (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2322 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2322 _ _ _ (by norm_num) (by norm_num) bp0s0x2322
#print axioms gp0s0x2322

private noncomputable def cp0s0x8c8c : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x8c8c : SqPack.T5.BitTree.pass hh vv cp0s0x8c8c (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x8c8c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8c8c _ _ _ (by norm_num) (by norm_num) bp0s0x8c8c
#print axioms gp0s0x8c8c

private noncomputable def cp0s0x8c8d : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x8c8d : SqPack.T5.BitTree.pass hh vv cp0s0x8c8d (1/2048) (1/1024) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x8c8d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8c8d _ _ _ (by norm_num) (by norm_num) bp0s0x8c8d
#print axioms gp0s0x8c8d

private noncomputable def cp0s0x4647 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x4647 : SqPack.T5.BitTree.pass hh vv cp0s0x4647 (1/2048) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4647 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4647 _ _ _ (by norm_num) (by norm_num) bp0s0x4647
#print axioms gp0s0x4647

private noncomputable def cp0s0x2324 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2324 : SqPack.T5.BitTree.pass hh vv cp0s0x2324 (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2324 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2324 _ _ _ (by norm_num) (by norm_num) bp0s0x2324
#print axioms gp0s0x2324

private noncomputable def cp0s0x464a : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x464a : SqPack.T5.BitTree.pass hh vv cp0s0x464a (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x464a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x464a _ _ _ (by norm_num) (by norm_num) bp0s0x464a
#print axioms gp0s0x464a

private noncomputable def cp0s0x1192c : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1192c : SqPack.T5.BitTree.pass hh vv cp0s0x1192c (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1192c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1192c _ _ _ (by norm_num) (by norm_num) bp0s0x1192c
#print axioms gp0s0x1192c

end SqPack.T5.LK.K15_25_0
