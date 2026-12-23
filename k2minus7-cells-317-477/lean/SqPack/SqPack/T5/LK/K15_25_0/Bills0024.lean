import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x261c : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x261c : SqPack.T5.BitTree.pass hh vv cp0s0x261c (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x261c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x261c _ _ _ (by norm_num) (by norm_num) bp0s0x261c
#print axioms gp0s0x261c

private noncomputable def cp0s0x261d : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x261d : SqPack.T5.BitTree.pass hh vv cp0s0x261d (1/1024) (3/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x261d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x261d _ _ _ (by norm_num) (by norm_num) bp0s0x261d
#print axioms gp0s0x261d

private noncomputable def cp0s0x130f : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x130f : SqPack.T5.BitTree.pass hh vv cp0s0x130f (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x130f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x130f _ _ _ (by norm_num) (by norm_num) bp0s0x130f
#print axioms gp0s0x130f

private noncomputable def cp0s0x4c4 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125824,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c4 : SqPack.T5.BitTree.pass hh vv cp0s0x4c4 (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c4 _ _ _ (by norm_num) (by norm_num) bp0s0x4c4
#print axioms gp0s0x4c4

private noncomputable def cp0s0x1314 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1314 : SqPack.T5.BitTree.pass hh vv cp0s0x1314 (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1314 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1314 _ _ _ (by norm_num) (by norm_num) bp0s0x1314
#print axioms gp0s0x1314

private noncomputable def cp0s0x262a : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x262a : SqPack.T5.BitTree.pass hh vv cp0s0x262a (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x262a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x262a _ _ _ (by norm_num) (by norm_num) bp0s0x262a
#print axioms gp0s0x262a

private noncomputable def cp0s0x4c56 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c56 : SqPack.T5.BitTree.pass hh vv cp0s0x4c56 (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c56 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c56 _ _ _ (by norm_num) (by norm_num) bp0s0x4c56
#print axioms gp0s0x4c56

private noncomputable def cp0s0x98ae : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x98ae : SqPack.T5.BitTree.pass hh vv cp0s0x98ae (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (75/128)⟩, ⟨(5/2), (151/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x98ae : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (75/128)⟩, ⟨(5/2), (151/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x98ae _ _ _ (by norm_num) (by norm_num) bp0s0x98ae
#print axioms gp0s0x98ae

private noncomputable def cp0s0x1315e : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,114688,98304,151616,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1315e : SqPack.T5.BitTree.pass hh vv cp0s0x1315e (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (151/256)⟩, ⟨(5/2), (303/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x1315e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (151/256)⟩, ⟨(5/2), (303/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1315e _ _ _ (by norm_num) (by norm_num) bp0s0x1315e
#print axioms gp0s0x1315e

end SqPack.T5.LK.K15_25_0
