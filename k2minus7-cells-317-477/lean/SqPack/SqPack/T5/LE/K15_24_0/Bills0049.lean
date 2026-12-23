import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x6053 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x6053 : SqPack.T5.BitTree.pass hh vv cp5s0x6053 (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x6053 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6053 _ _ _ (by norm_num) (by norm_num) bp5s0x6053
#print axioms gp5s0x6053

private noncomputable def cp5s0x1815 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1815 : SqPack.T5.BitTree.pass hh vv cp5s0x1815 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1815 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1815 _ _ _ (by norm_num) (by norm_num) bp5s0x1815
#print axioms gp5s0x1815

private noncomputable def cp5s0xc0b0 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc0b0 : SqPack.T5.BitTree.pass hh vv cp5s0xc0b0 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0b0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc0b0 _ _ _ (by norm_num) (by norm_num) bp5s0xc0b0
#print axioms gp5s0xc0b0

private noncomputable def cp5s0xc0b1 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc0b1 : SqPack.T5.BitTree.pass hh vv cp5s0xc0b1 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc0b1 _ _ _ (by norm_num) (by norm_num) bp5s0xc0b1
#print axioms gp5s0xc0b1

private noncomputable def cp5s0xc0b2 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc0b2 : SqPack.T5.BitTree.pass hh vv cp5s0xc0b2 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0b2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc0b2 _ _ _ (by norm_num) (by norm_num) bp5s0xc0b2
#print axioms gp5s0xc0b2

private noncomputable def cp5s0xc0b3 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125568,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc0b3 : SqPack.T5.BitTree.pass hh vv cp5s0xc0b3 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0b3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc0b3 _ _ _ (by norm_num) (by norm_num) bp5s0xc0b3
#print axioms gp5s0xc0b3

private noncomputable def cp5s0x302d0 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x302d0 : SqPack.T5.BitTree.pass hh vv cp5s0x302d0 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x302d0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x302d0 _ _ _ (by norm_num) (by norm_num) bp5s0x302d0
#print axioms gp5s0x302d0

private noncomputable def cp5s0x302d1 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x302d1 : SqPack.T5.BitTree.pass hh vv cp5s0x302d1 (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x302d1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x302d1 _ _ _ (by norm_num) (by norm_num) bp5s0x302d1
#print axioms gp5s0x302d1

private noncomputable def cp5s0x302d2 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x302d2 : SqPack.T5.BitTree.pass hh vv cp5s0x302d2 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x302d2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x302d2 _ _ _ (by norm_num) (by norm_num) bp5s0x302d2
#print axioms gp5s0x302d2

end SqPack.T5.LE.K15_24_0
