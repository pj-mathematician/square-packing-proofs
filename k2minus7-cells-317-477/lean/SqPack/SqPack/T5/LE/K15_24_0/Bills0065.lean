import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x7ac : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x7ac : SqPack.T5.BitTree.pass hh vv cp5s0x7ac 0 (1/256) ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7ac : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x7ac _ _ _ (by norm_num) (by norm_num) bp5s0x7ac
#print axioms gp5s0x7ac

private noncomputable def cp5s0x7ad : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x7ad : SqPack.T5.BitTree.pass hh vv cp5s0x7ad (1/256) (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7ad : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x7ad _ _ _ (by norm_num) (by norm_num) bp5s0x7ad
#print axioms gp5s0x7ad

private noncomputable def cp5s0x7ae : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x7ae : SqPack.T5.BitTree.pass hh vv cp5s0x7ae 0 (1/256) ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7ae : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x7ae _ _ _ (by norm_num) (by norm_num) bp5s0x7ae
#print axioms gp5s0x7ae

private noncomputable def cp5s0x7af : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x7af : SqPack.T5.BitTree.pass hh vv cp5s0x7af (1/256) (1/128) ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7af : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x7af _ _ _ (by norm_num) (by norm_num) bp5s0x7af
#print axioms gp5s0x7af

private noncomputable def cp5s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,466438] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x7b : SqPack.T5.BitTree.pass hh vv cp5s0x7b 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x7b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x7b _ _ _ (by norm_num) (by norm_num) bp5s0x7b
#print axioms gp5s0x7b

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,466438] [0,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1014796,256,2304,12288,65536,65536,32768,151552,57344,123392,0] [0,0,4096,4096,96,32800,17408,3584,11776,3350400,1048572,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1014796,256,2304,28672,65536,65536,32768,151552,192512,125440,0] [0,512,12288,20480,16416,49184,17408,3584,11776,3636608,1048028,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047564,6400,3328,30720,65536,98304,98304,151552,194560,125440,516] [0,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

end SqPack.T5.LE.K15_24_0
