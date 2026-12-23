import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3818 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,576,0] [5384,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x3818 : SqPack.T5.BitTree.pass hh vv cp1s0x3818 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3818 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x3818 _ _ _ (by norm_num) (by norm_num) bp1s0x3818
#print axioms gp1s0x3818

private noncomputable def cp1s0x3819 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [4104,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x3819 : SqPack.T5.BitTree.pass hh vv cp1s0x3819 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3819 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x3819 _ _ _ (by norm_num) (by norm_num) bp1s0x3819
#print axioms gp1s0x3819

private noncomputable def cp1s0x1c0d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65408,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1c0d : SqPack.T5.BitTree.pass hh vv cp1s0x1c0d 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1c0d _ _ _ (by norm_num) (by norm_num) bp1s0x1c0d
#print axioms gp1s0x1c0d

private noncomputable def cp1s0xe07 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xe07 : SqPack.T5.BitTree.pass hh vv cp1s0xe07 0 (1/256) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe07 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xe07 _ _ _ (by norm_num) (by norm_num) bp1s0xe07
#print axioms gp1s0xe07

private noncomputable def cp1s0x1c10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5624,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x1c10 : SqPack.T5.BitTree.pass hh vv cp1s0x1c10 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1c10 _ _ _ (by norm_num) (by norm_num) bp1s0x1c10
#print axioms gp1s0x1c10

private noncomputable def cp1s0x7044 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1484,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x7044 : SqPack.T5.BitTree.pass hh vv cp1s0x7044 0 (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7044 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x7044 _ _ _ (by norm_num) (by norm_num) bp1s0x7044
#print axioms gp1s0x7044

private noncomputable def cp1s0xe08a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1420,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0xe08a : SqPack.T5.BitTree.pass hh vv cp1s0xe08a 0 (1/256) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xe08a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xe08a _ _ _ (by norm_num) (by norm_num) bp1s0xe08a
#print axioms gp1s0xe08a

private noncomputable def cp1s0xe08b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0xe08b : SqPack.T5.BitTree.pass hh vv cp1s0xe08b 0 (1/256) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xe08b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xe08b _ _ _ (by norm_num) (by norm_num) bp1s0xe08b
#print axioms gp1s0xe08b

private noncomputable def cp1s0x3823 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [4108,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x3823 : SqPack.T5.BitTree.pass hh vv cp1s0x3823 0 (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3823 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x3823 _ _ _ (by norm_num) (by norm_num) bp1s0x3823
#print axioms gp1s0x3823

end SqPack.T5.LE.K25_6_0
