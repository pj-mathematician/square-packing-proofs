import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x210e3 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x210e3 : SqPack.T5.BitTree.pass hh vv cp0s0x210e3 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x210e3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x210e3 _ _ _ (by norm_num) (by norm_num) bp0s0x210e3
#print axioms gp0s0x210e3

private noncomputable def cp0s0x210e4 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x210e4 : SqPack.T5.BitTree.pass hh vv cp0s0x210e4 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x210e4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x210e4 _ _ _ (by norm_num) (by norm_num) bp0s0x210e4
#print axioms gp0s0x210e4

private noncomputable def cp0s0x84394 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x84394 : SqPack.T5.BitTree.pass hh vv cp0s0x84394 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x84394 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x84394 _ _ _ (by norm_num) (by norm_num) bp0s0x84394
#print axioms gp0s0x84394

private noncomputable def cp0s0x84395 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x84395 : SqPack.T5.BitTree.pass hh vv cp0s0x84395 0 (1/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x84395 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x84395 _ _ _ (by norm_num) (by norm_num) bp0s0x84395
#print axioms gp0s0x84395

private noncomputable def cp0s0x421cb : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x421cb : SqPack.T5.BitTree.pass hh vv cp0s0x421cb 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x421cb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x421cb _ _ _ (by norm_num) (by norm_num) bp0s0x421cb
#print axioms gp0s0x421cb

private noncomputable def cp0s0x210e6 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x210e6 : SqPack.T5.BitTree.pass hh vv cp0s0x210e6 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x210e6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x210e6 _ _ _ (by norm_num) (by norm_num) bp0s0x210e6
#print axioms gp0s0x210e6

private noncomputable def cp0s0x8439c : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x8439c : SqPack.T5.BitTree.pass hh vv cp0s0x8439c 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x8439c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8439c _ _ _ (by norm_num) (by norm_num) bp0s0x8439c
#print axioms gp0s0x8439c

private noncomputable def cp0s0x8439d : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x8439d : SqPack.T5.BitTree.pass hh vv cp0s0x8439d 0 (1/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x8439d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8439d _ _ _ (by norm_num) (by norm_num) bp0s0x8439d
#print axioms gp0s0x8439d

private noncomputable def cp0s0x421cf : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x421cf : SqPack.T5.BitTree.pass hh vv cp0s0x421cf 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x421cf : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x421cf _ _ _ (by norm_num) (by norm_num) bp0s0x421cf
#print axioms gp0s0x421cf

end SqPack.T5.LK.K15_25_0
