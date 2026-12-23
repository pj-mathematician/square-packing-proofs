import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5e6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x5e6 : SqPack.T5.BitTree.pass hh vv cp1s0x5e6 0 (1/128) ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x5e6 _ _ _ (by norm_num) (by norm_num) bp1s0x5e6
#print axioms gp1s0x5e6

private noncomputable def cp1s0x5e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x5e7 : SqPack.T5.BitTree.pass hh vv cp1s0x5e7 0 (1/128) ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x5e7 _ _ _ (by norm_num) (by norm_num) bp1s0x5e7
#print axioms gp1s0x5e7

private noncomputable def cp1s0x2f4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x2f4 : SqPack.T5.BitTree.pass hh vv cp1s0x2f4 0 (1/128) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (31/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (31/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x2f4 _ _ _ (by norm_num) (by norm_num) bp1s0x2f4
#print axioms gp1s0x2f4

private noncomputable def cp1s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,32256,65440,2095135,576,0] [7676,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x2f5 : SqPack.T5.BitTree.pass hh vv cp1s0x2f5 0 (1/128) ⟨⟨(5/2), (31/64)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (31/64)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x2f5 _ _ _ (by norm_num) (by norm_num) bp1s0x2f5
#print axioms gp1s0x2f5

private noncomputable def cp1s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x17b : SqPack.T5.BitTree.pass hh vv cp1s0x17b 0 (1/128) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x17b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x17b _ _ _ (by norm_num) (by norm_num) bp1s0x17b
#print axioms gp1s0x17b

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [5628,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [1532,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x180 : SqPack.T5.BitTree.pass hh vv cp1s0x180 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x180 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x180 _ _ _ (by norm_num) (by norm_num) bp1s0x180
#print axioms gp1s0x180

private noncomputable def cp1s0x302 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x302 : SqPack.T5.BitTree.pass hh vv cp1s0x302 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x302 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x302 _ _ _ (by norm_num) (by norm_num) bp1s0x302
#print axioms gp1s0x302

private noncomputable def cp1s0x606 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x606 : SqPack.T5.BitTree.pass hh vv cp1s0x606 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x606 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x606 _ _ _ (by norm_num) (by norm_num) bp1s0x606
#print axioms gp1s0x606

end SqPack.T5.LE.K25_6_0
