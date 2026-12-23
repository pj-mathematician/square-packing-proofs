import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x15c : SqPack.T5.BitTree.Cert := (.leaf [31756,4352,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [0,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp3s0x15c : SqPack.T5.BitTree.pass hh vv cp3s0x15c (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x15c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x15c _ _ _ (by norm_num) (by norm_num) bp3s0x15c
#print axioms gp3s0x15c

private noncomputable def cp3s0x15d : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp3s0x15d : SqPack.T5.BitTree.pass hh vv cp3s0x15d (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x15d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x15d _ _ _ (by norm_num) (by norm_num) bp3s0x15d
#print axioms gp3s0x15d

private noncomputable def cp3s0xaf : SqPack.T5.BitTree.Cert := (.leaf [7176,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp3s0xaf : SqPack.T5.BitTree.pass hh vv cp3s0xaf (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xaf _ _ _ (by norm_num) (by norm_num) bp3s0xaf
#print axioms gp3s0xaf

private noncomputable def cp3s0x580 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x580 : SqPack.T5.BitTree.pass hh vv cp3s0x580 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x580 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x580 _ _ _ (by norm_num) (by norm_num) bp3s0x580
#print axioms gp3s0x580

private noncomputable def cp3s0x1604 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x1604 : SqPack.T5.BitTree.pass hh vv cp3s0x1604 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1604 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x1604 _ _ _ (by norm_num) (by norm_num) bp3s0x1604
#print axioms gp3s0x1604

private noncomputable def cp3s0x2c0a : SqPack.T5.BitTree.Cert := (.leaf [2060,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x2c0a : SqPack.T5.BitTree.pass hh vv cp3s0x2c0a 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x2c0a _ _ _ (by norm_num) (by norm_num) bp3s0x2c0a
#print axioms gp3s0x2c0a

private noncomputable def cp3s0x2c0b : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x2c0b : SqPack.T5.BitTree.pass hh vv cp3s0x2c0b 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x2c0b _ _ _ (by norm_num) (by norm_num) bp3s0x2c0b
#print axioms gp3s0x2c0b

private noncomputable def cp3s0xb03 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0xb03 : SqPack.T5.BitTree.pass hh vv cp3s0xb03 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xb03 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xb03 _ _ _ (by norm_num) (by norm_num) bp3s0xb03
#print axioms gp3s0xb03

private noncomputable def cp3s0x2c1 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x2c1 : SqPack.T5.BitTree.pass hh vv cp3s0x2c1 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x2c1 _ _ _ (by norm_num) (by norm_num) bp3s0x2c1
#print axioms gp3s0x2c1

end SqPack.T5.LK.K15_25_0
