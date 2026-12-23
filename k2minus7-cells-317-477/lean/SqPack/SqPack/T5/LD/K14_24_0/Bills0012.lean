import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98336,151616,194560,125696,400390] [0,2095132,512,12288,20480,16384,49152,50176,3584,15872,3636352,24])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98368,98336,151616,194560,125696,400902] [0,2095135,512,12288,28672,16384,49152,50176,3584,32384,3636352,3100])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,194560,125696,400900] [0,2095132,512,12288,20480,16384,49152,50176,3584,16000,3636352,48156])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98336,151616,194560,125696,400902] [0,2095135,512,12288,28672,16384,49152,50176,3584,32384,3636352,64540])
private theorem bp8s0xe8 : SqPack.T5.BitTree.pass hh vv cp8s0xe8 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xe8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xe8 _ _ _ (by norm_num) (by norm_num) bp8s0xe8
#print axioms gp8s0xe8

private noncomputable def cp8s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98368,98336,151632,194560,126848,400902] [0,2095135,576,12288,28672,16480,49184,50176,3584,32384,8354944,64540])
private theorem bp8s0x1d2 : SqPack.T5.BitTree.pass hh vv cp8s0x1d2 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1d2 _ _ _ (by norm_num) (by norm_num) bp8s0x1d2
#print axioms gp8s0x1d2

private noncomputable def cp8s0x3a6 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,192512,125696,400900] [0,2095132,512,12288,20480,16384,49152,50176,3584,15872,3636352,7196])
private theorem bp8s0x3a6 : SqPack.T5.BitTree.pass hh vv cp8s0x3a6 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x3a6 _ _ _ (by norm_num) (by norm_num) bp8s0x3a6
#print axioms gp8s0x3a6

private noncomputable def cp8s0xe9c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98400,98336,151632,194624,126848,466438] [0,2095135,584,12288,28672,16480,49184,50176,3584,32384,8354944,64540])
private theorem bp8s0xe9c : SqPack.T5.BitTree.pass hh vv cp8s0xe9c (1/256) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0xe9c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xe9c _ _ _ (by norm_num) (by norm_num) bp8s0xe9c
#print axioms gp8s0xe9c

private noncomputable def cp8s0xe9d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98400,98336,151664,194624,126848,466438] [0,2095135,584,12288,28672,16480,49184,50176,3584,32384,8354944,64540])
private theorem bp8s0xe9d : SqPack.T5.BitTree.pass hh vv cp8s0xe9d (1/256) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0xe9d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xe9d _ _ _ (by norm_num) (by norm_num) bp8s0xe9d
#print axioms gp8s0xe9d

private noncomputable def cp8s0x74f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98368,98336,151632,194560,126848,466438] [0,2095135,576,12288,28672,16480,49184,50176,3584,32384,8354944,64540])
private theorem bp8s0x74f : SqPack.T5.BitTree.pass hh vv cp8s0x74f (1/256) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x74f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x74f _ _ _ (by norm_num) (by norm_num) bp8s0x74f
#print axioms gp8s0x74f

end SqPack.T5.LD.K14_24_0
