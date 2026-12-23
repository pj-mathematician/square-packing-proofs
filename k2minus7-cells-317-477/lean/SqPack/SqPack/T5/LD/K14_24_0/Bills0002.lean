import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,400390] [0,2095132,512,12288,20480,16384,49152,50176,3584,32384,3636352,7196])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

private noncomputable def cp8s0x168 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,2095132,512,12288,28672,16384,49152,50176,3584,32384,3636352,48156])
private theorem bp8s0x168 : SqPack.T5.BitTree.pass hh vv cp8s0x168 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x168 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x168 _ _ _ (by norm_num) (by norm_num) bp8s0x168
#print axioms gp8s0x168

private noncomputable def cp8s0x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125568,400902] [0,2095135,576,12288,28672,16384,49152,50176,3584,32384,8354944,64540])
private theorem bp8s0x2d2 : SqPack.T5.BitTree.pass hh vv cp8s0x2d2 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x2d2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2d2 _ _ _ (by norm_num) (by norm_num) bp8s0x2d2
#print axioms gp8s0x2d2

private noncomputable def cp8s0x1698 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,2095135,576,12288,28672,16384,49152,50176,3584,32384,8354944,64540])
private theorem bp8s0x1698 : SqPack.T5.BitTree.pass hh vv cp8s0x1698 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp8s0x1698 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1698 _ _ _ (by norm_num) (by norm_num) bp8s0x1698
#print axioms gp8s0x1698

private noncomputable def cp8s0x2d32 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,400900] [0,2095132,512,12288,20480,16384,49152,50176,3584,32384,3636352,48156])
private theorem bp8s0x2d32 : SqPack.T5.BitTree.pass hh vv cp8s0x2d32 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x2d32 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2d32 _ _ _ (by norm_num) (by norm_num) bp8s0x2d32
#print axioms gp8s0x2d32

private noncomputable def cp8s0x5a66 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,2095134,512,12288,28672,16384,49152,50176,3584,32384,3636352,48156])
private theorem bp8s0x5a66 : SqPack.T5.BitTree.pass hh vv cp8s0x5a66 0 (1/256) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-9/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x5a66 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-9/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5a66 _ _ _ (by norm_num) (by norm_num) bp8s0x5a66
#print axioms gp8s0x5a66

private noncomputable def cp8s0xb4ce : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,2095135,576,12288,28672,16384,49152,50176,3584,32384,7830656,64540])
private theorem bp8s0xb4ce : SqPack.T5.BitTree.pass hh vv cp8s0xb4ce 0 (1/256) ⟨⟨(3/2), (-9/32)⟩, ⟨(3/2), (-17/64)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0xb4ce : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-9/32)⟩, ⟨(3/2), (-17/64)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb4ce _ _ _ (by norm_num) (by norm_num) bp8s0xb4ce
#print axioms gp8s0xb4ce

private noncomputable def cp8s0x1699e : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125568,400902] [0,2095135,576,12288,28672,16384,49152,50176,3584,32384,8354944,64540])
private theorem bp8s0x1699e : SqPack.T5.BitTree.pass hh vv cp8s0x1699e 0 (1/256) ⟨⟨(3/2), (-17/64)⟩, ⟨(3/2), (-33/128)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x1699e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-17/64)⟩, ⟨(3/2), (-33/128)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1699e _ _ _ (by norm_num) (by norm_num) bp8s0x1699e
#print axioms gp8s0x1699e

private noncomputable def cp8s0x2d33e : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,2095135,576,12288,28672,16384,49152,50176,3584,32384,8354944,64540])
private theorem bp8s0x2d33e : SqPack.T5.BitTree.pass hh vv cp8s0x2d33e 0 (1/256) ⟨⟨(3/2), (-33/128)⟩, ⟨(3/2), (-65/256)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x2d33e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-33/128)⟩, ⟨(3/2), (-65/256)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2d33e _ _ _ (by norm_num) (by norm_num) bp8s0x2d33e
#print axioms gp8s0x2d33e

end SqPack.T5.LD.K14_24_0
