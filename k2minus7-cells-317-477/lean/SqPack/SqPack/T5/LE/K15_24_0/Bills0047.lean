import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1014796,4352,3328,30720,65536,65536,98304,151552,192512,125440,400388] [0,512,12288,20480,16384,49152,50176,3584,11776,3636352,1047580,0])
private theorem bp5s0x24 : SqPack.T5.BitTree.pass hh vv cp5s0x24 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x24 _ _ _ (by norm_num) (by norm_num) bp5s0x24
#print axioms gp5s0x24

private noncomputable def cp5s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,1014796,4352,3328,30720,65536,65536,98304,151552,192512,125440,7172] [0,512,12288,20480,16384,49152,50176,3584,11776,3636352,1047580,0])
private theorem bp5s0x4a : SqPack.T5.BitTree.pass hh vv cp5s0x4a 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x4a _ _ _ (by norm_num) (by norm_num) bp5s0x4a
#print axioms gp5s0x4a

private noncomputable def cp5s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047564,4352,3328,30720,65536,98304,98304,151552,192512,125440,4] [0,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp5s0x4b : SqPack.T5.BitTree.pass hh vv cp5s0x4b 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x4b _ _ _ (by norm_num) (by norm_num) bp5s0x4b
#print axioms gp5s0x4b

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,490508,4352,3328,30720,65536,65536,98304,151552,192512,125440,400388] [0,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,194560,125440,400900] [0,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x180 : SqPack.T5.BitTree.pass hh vv cp5s0x180 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x180 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x180 _ _ _ (by norm_num) (by norm_num) bp5s0x180
#print axioms gp5s0x180

private noncomputable def cp5s0x604 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x604 : SqPack.T5.BitTree.pass hh vv cp5s0x604 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x604 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x604 _ _ _ (by norm_num) (by norm_num) bp5s0x604
#print axioms gp5s0x604

private noncomputable def cp5s0x18140 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x18140 : SqPack.T5.BitTree.pass hh vv cp5s0x18140 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x18140 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x18140 _ _ _ (by norm_num) (by norm_num) bp5s0x18140
#print axioms gp5s0x18140

private noncomputable def cp5s0x60504 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x60504 : SqPack.T5.BitTree.pass hh vv cp5s0x60504 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x60504 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x60504 _ _ _ (by norm_num) (by norm_num) bp5s0x60504
#print axioms gp5s0x60504

end SqPack.T5.LE.K15_24_0
