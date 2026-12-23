import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x133e : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x133e : SqPack.T5.BitTree.pass hh vv cp0s0x133e (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x133e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x133e _ _ _ (by norm_num) (by norm_num) bp0s0x133e
#print axioms gp0s0x133e

private noncomputable def cp0s0x133f : SqPack.T5.BitTree.Cert := (.leaf [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x133f : SqPack.T5.BitTree.pass hh vv cp0s0x133f (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x133f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x133f _ _ _ (by norm_num) (by norm_num) bp0s0x133f
#print axioms gp0s0x133f

private noncomputable def cp0s0x9a : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964062,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x9a : SqPack.T5.BitTree.pass hh vv cp0s0x9a (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x9a _ _ _ (by norm_num) (by norm_num) bp0s0x9a
#print axioms gp0s0x9a

private noncomputable def cp0s0x9b : SqPack.T5.BitTree.Cert := (.leaf [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x9b : SqPack.T5.BitTree.pass hh vv cp0s0x9b (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x9b _ _ _ (by norm_num) (by norm_num) bp0s0x9b
#print axioms gp0s0x9b

private noncomputable def cp0s0x4e : SqPack.T5.BitTree.Cert := (.leaf [2056,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [63512,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0x4e : SqPack.T5.BitTree.pass hh vv cp0s0x4e (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4e _ _ _ (by norm_num) (by norm_num) bp0s0x4e
#print axioms gp0s0x4e

private noncomputable def cp0s0x278 : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [30748,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0x278 : SqPack.T5.BitTree.pass hh vv cp0s0x278 (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x278 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x278 _ _ _ (by norm_num) (by norm_num) bp0s0x278
#print axioms gp0s0x278

private noncomputable def cp0s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp0s0x4f2 : SqPack.T5.BitTree.pass hh vv cp0s0x4f2 (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4f2 _ _ _ (by norm_num) (by norm_num) bp0s0x4f2
#print axioms gp0s0x4f2

private noncomputable def cp0s0x9e6 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x9e6 : SqPack.T5.BitTree.pass hh vv cp0s0x9e6 (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x9e6 _ _ _ (by norm_num) (by norm_num) bp0s0x9e6
#print axioms gp0s0x9e6

private noncomputable def cp0s0x13ce : SqPack.T5.BitTree.Cert := (.leaf [3084,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30744,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x13ce : SqPack.T5.BitTree.pass hh vv cp0s0x13ce (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x13ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x13ce _ _ _ (by norm_num) (by norm_num) bp0s0x13ce
#print axioms gp0s0x13ce

end SqPack.T5.LK.K15_25_0
