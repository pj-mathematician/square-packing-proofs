import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2662 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2662 : SqPack.T5.BitTree.pass hh vv cp0s0x2662 (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2662 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2662 _ _ _ (by norm_num) (by norm_num) bp0s0x2662
#print axioms gp0s0x2662

private noncomputable def cp0s0x4cc6 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4cc6 : SqPack.T5.BitTree.pass hh vv cp0s0x4cc6 (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4cc6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4cc6 _ _ _ (by norm_num) (by norm_num) bp0s0x4cc6
#print axioms gp0s0x4cc6

private noncomputable def cp0s0x4cc7 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x4cc7 : SqPack.T5.BitTree.pass hh vv cp0s0x4cc7 (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4cc7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4cc7 _ _ _ (by norm_num) (by norm_num) bp0s0x4cc7
#print axioms gp0s0x4cc7

private noncomputable def cp0s0x2664 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2664 : SqPack.T5.BitTree.pass hh vv cp0s0x2664 (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2664 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2664 _ _ _ (by norm_num) (by norm_num) bp0s0x2664
#print axioms gp0s0x2664

private noncomputable def cp0s0x4cca : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4cca : SqPack.T5.BitTree.pass hh vv cp0s0x4cca (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4cca : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4cca _ _ _ (by norm_num) (by norm_num) bp0s0x4cca
#print axioms gp0s0x4cca

private noncomputable def cp0s0x9996 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x9996 : SqPack.T5.BitTree.pass hh vv cp0s0x9996 (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x9996 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x9996 _ _ _ (by norm_num) (by norm_num) bp0s0x9996
#print axioms gp0s0x9996

private noncomputable def cp0s0x9997 : SqPack.T5.BitTree.Cert := (.leaf [2056,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x9997 : SqPack.T5.BitTree.pass hh vv cp0s0x9997 (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x9997 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x9997 _ _ _ (by norm_num) (by norm_num) bp0s0x9997
#print axioms gp0s0x9997

private noncomputable def cp0s0x4ccc00 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,392220,0])
private theorem bp0s0x4ccc00 : SqPack.T5.BitTree.pass hh vv cp0s0x4ccc00 (3/2048) (7/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4ccc00 : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4ccc00 _ _ _ (by norm_num) (by norm_num) bp0s0x4ccc00
#print axioms gp0s0x4ccc00

private noncomputable def cp0s0x4ccc01 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,392220,0])
private theorem bp0s0x4ccc01 : SqPack.T5.BitTree.pass hh vv cp0s0x4ccc01 (7/4096) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4ccc01 : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4ccc01 _ _ _ (by norm_num) (by norm_num) bp0s0x4ccc01
#print axioms gp0s0x4ccc01

end SqPack.T5.LK.K15_25_0
