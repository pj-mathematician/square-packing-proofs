import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x260c3 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x260c3 : SqPack.T5.BitTree.pass hh vv cp0s0x260c3 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x260c3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x260c3 _ _ _ (by norm_num) (by norm_num) bp0s0x260c3
#print axioms gp0s0x260c3

private noncomputable def cp0s0x9831 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x9831 : SqPack.T5.BitTree.pass hh vv cp0s0x9831 (1/1024) (3/2048) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x9831 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x9831 _ _ _ (by norm_num) (by norm_num) bp0s0x9831
#print axioms gp0s0x9831

private noncomputable def cp0s0x4c19 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4c19 : SqPack.T5.BitTree.pass hh vv cp0s0x4c19 (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c19 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4c19 _ _ _ (by norm_num) (by norm_num) bp0s0x4c19
#print axioms gp0s0x4c19

private noncomputable def cp0s0x260d : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x260d : SqPack.T5.BitTree.pass hh vv cp0s0x260d (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x260d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x260d _ _ _ (by norm_num) (by norm_num) bp0s0x260d
#print axioms gp0s0x260d

private noncomputable def cp0s0x9838 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x9838 : SqPack.T5.BitTree.pass hh vv cp0s0x9838 (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x9838 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x9838 _ _ _ (by norm_num) (by norm_num) bp0s0x9838
#print axioms gp0s0x9838

private noncomputable def cp0s0x260e4 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x260e4 : SqPack.T5.BitTree.pass hh vv cp0s0x260e4 (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x260e4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x260e4 _ _ _ (by norm_num) (by norm_num) bp0s0x260e4
#print axioms gp0s0x260e4

private noncomputable def cp0s0x260e5 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x260e5 : SqPack.T5.BitTree.pass hh vv cp0s0x260e5 (1/1024) (3/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x260e5 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x260e5 _ _ _ (by norm_num) (by norm_num) bp0s0x260e5
#print axioms gp0s0x260e5

private noncomputable def cp0s0x13073 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x13073 : SqPack.T5.BitTree.pass hh vv cp0s0x13073 (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x13073 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x13073 _ _ _ (by norm_num) (by norm_num) bp0s0x13073
#print axioms gp0s0x13073

private noncomputable def cp0s0x983a : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x983a : SqPack.T5.BitTree.pass hh vv cp0s0x983a (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x983a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x983a _ _ _ (by norm_num) (by norm_num) bp0s0x983a
#print axioms gp0s0x983a

end SqPack.T5.LK.K15_25_0
