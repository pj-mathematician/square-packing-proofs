import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2f5c : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30720,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp0s0x2f5c : SqPack.T5.BitTree.pass hh vv cp0s0x2f5c (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2f5c _ _ _ (by norm_num) (by norm_num) bp0s0x2f5c
#print axioms gp0s0x2f5c

private noncomputable def cp0s0x5eba : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x5eba : SqPack.T5.BitTree.pass hh vv cp0s0x5eba (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5eba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x5eba _ _ _ (by norm_num) (by norm_num) bp0s0x5eba
#print axioms gp0s0x5eba

private noncomputable def cp0s0x5ebb : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,584,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x5ebb : SqPack.T5.BitTree.pass hh vv cp0s0x5ebb (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ebb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x5ebb _ _ _ (by norm_num) (by norm_num) bp0s0x5ebb
#print axioms gp0s0x5ebb

private noncomputable def cp0s0x2f5e : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [30728,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x2f5e : SqPack.T5.BitTree.pass hh vv cp0s0x2f5e (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2f5e _ _ _ (by norm_num) (by norm_num) bp0s0x2f5e
#print axioms gp0s0x2f5e

private noncomputable def cp0s0xbd7c : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [30728,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0xbd7c : SqPack.T5.BitTree.pass hh vv cp0s0xbd7c (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xbd7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xbd7c _ _ _ (by norm_num) (by norm_num) bp0s0xbd7c
#print axioms gp0s0xbd7c

private noncomputable def cp0s0xbd7d : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0xbd7d : SqPack.T5.BitTree.pass hh vv cp0s0xbd7d (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbd7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xbd7d _ _ _ (by norm_num) (by norm_num) bp0s0xbd7d
#print axioms gp0s0xbd7d

private noncomputable def cp0s0x2f5f8 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [20480,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x2f5f8 : SqPack.T5.BitTree.pass hh vv cp0s0x2f5f8 (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f5f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2f5f8 _ _ _ (by norm_num) (by norm_num) bp0s0x2f5f8
#print axioms gp0s0x2f5f8

private noncomputable def cp0s0x2f5f9 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [20480,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x2f5f9 : SqPack.T5.BitTree.pass hh vv cp0s0x2f5f9 (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f5f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2f5f9 _ _ _ (by norm_num) (by norm_num) bp0s0x2f5f9
#print axioms gp0s0x2f5f9

private noncomputable def cp0s0x17afd : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [20480,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x17afd : SqPack.T5.BitTree.pass hh vv cp0s0x17afd (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17afd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x17afd _ _ _ (by norm_num) (by norm_num) bp0s0x17afd
#print axioms gp0s0x17afd

end SqPack.T5.LK.K15_25_0
