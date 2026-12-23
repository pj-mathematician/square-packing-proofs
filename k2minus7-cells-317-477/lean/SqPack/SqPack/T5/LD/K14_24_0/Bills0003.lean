import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb4cfc : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,2095132,512,12288,28672,16384,49152,50176,3584,32384,3636352,48156])
private theorem bp8s0xb4cfc : SqPack.T5.BitTree.pass hh vv cp8s0xb4cfc 0 (1/512) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩ = true := by decide +kernel
theorem gp8s0xb4cfc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb4cfc _ _ _ (by norm_num) (by norm_num) bp8s0xb4cfc
#print axioms gp8s0xb4cfc

private noncomputable def cp8s0xb4cfd : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125696,400902] [0,2095135,512,12288,28672,16384,49152,50176,3584,32384,3636352,48156])
private theorem bp8s0xb4cfd : SqPack.T5.BitTree.pass hh vv cp8s0xb4cfd (1/512) (1/256) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩ = true := by decide +kernel
theorem gp8s0xb4cfd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb4cfd _ _ _ (by norm_num) (by norm_num) bp8s0xb4cfd
#print axioms gp8s0xb4cfd

private noncomputable def cp8s0xb4cfe : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,2095132,512,12288,28672,16384,49152,50176,3584,32384,3636352,48156])
private theorem bp8s0xb4cfe : SqPack.T5.BitTree.pass hh vv cp8s0xb4cfe 0 (1/512) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0xb4cfe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb4cfe _ _ _ (by norm_num) (by norm_num) bp8s0xb4cfe
#print axioms gp8s0xb4cfe

private noncomputable def cp8s0xb4cff : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125696,400902] [0,2095135,512,12288,28672,16384,49152,50176,3584,32384,3636352,48156])
private theorem bp8s0xb4cff : SqPack.T5.BitTree.pass hh vv cp8s0xb4cff (1/512) (1/256) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0xb4cff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb4cff _ _ _ (by norm_num) (by norm_num) bp8s0xb4cff
#print axioms gp8s0xb4cff

private noncomputable def cp8s0xb4d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [0,2095135,576,12288,28672,16384,49152,50176,3584,32384,8354944,64540])
private theorem bp8s0xb4d : SqPack.T5.BitTree.pass hh vv cp8s0xb4d 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0xb4d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb4d _ _ _ (by norm_num) (by norm_num) bp8s0xb4d
#print axioms gp8s0xb4d

private noncomputable def cp8s0x5a7 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125568,466438] [0,2095135,576,12288,28672,16384,49152,50176,3584,32384,8354944,64540])
private theorem bp8s0x5a7 : SqPack.T5.BitTree.pass hh vv cp8s0x5a7 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5a7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5a7 _ _ _ (by norm_num) (by norm_num) bp8s0x5a7
#print axioms gp8s0x5a7

private noncomputable def cp8s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,466438] [0,2095135,576,12288,28672,16384,49152,50176,3584,32384,3636352,64540])
private theorem bp8s0xb5 : SqPack.T5.BitTree.pass hh vv cp8s0xb5 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xb5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb5 _ _ _ (by norm_num) (by norm_num) bp8s0xb5
#print axioms gp8s0xb5

private noncomputable def cp8s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,97292,4352,3328,30720,65536,98304,98304,151552,192512,125440,466438] [0,2095132,512,12288,20480,16384,49152,50176,3584,15872,3636352,48156])
private theorem bp8s0x5b : SqPack.T5.BitTree.pass hh vv cp8s0x5b 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5b _ _ _ (by norm_num) (by norm_num) bp8s0x5b
#print axioms gp8s0x5b

private noncomputable def cp8s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,1964062,512,12288,28672,16384,49152,50176,3584,32384,3636352,130076])
private theorem bp8s0x2e0 : SqPack.T5.BitTree.pass hh vv cp8s0x2e0 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e0 _ _ _ (by norm_num) (by norm_num) bp8s0x2e0
#print axioms gp8s0x2e0

end SqPack.T5.LD.K14_24_0
