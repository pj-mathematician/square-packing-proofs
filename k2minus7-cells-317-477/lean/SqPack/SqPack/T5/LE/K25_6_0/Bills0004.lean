import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,508,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,508,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0xba : SqPack.T5.BitTree.pass hh vv cp1s0xba 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xba _ _ _ (by norm_num) (by norm_num) bp1s0xba
#print axioms gp1s0xba

private noncomputable def cp1s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [7676,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0x176 : SqPack.T5.BitTree.pass hh vv cp1s0x176 0 (1/128) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x176 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x176 _ _ _ (by norm_num) (by norm_num) bp1s0x176
#print axioms gp1s0x176

private noncomputable def cp1s0x5dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [7676,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x5dc : SqPack.T5.BitTree.pass hh vv cp1s0x5dc 0 (1/128) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (27/64)⟩, ⟨(11/16), (-3/4)⟩, ⟨(111/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (27/64)⟩, ⟨(11/16), (-3/4)⟩, ⟨(111/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x5dc _ _ _ (by norm_num) (by norm_num) bp1s0x5dc
#print axioms gp1s0x5dc

private noncomputable def cp1s0x5dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [7676,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x5dd : SqPack.T5.BitTree.pass hh vv cp1s0x5dd 0 (1/128) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (27/64)⟩, ⟨(111/160), (-7/8)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/32)⟩, ⟨(5/2), (27/64)⟩, ⟨(111/160), (-7/8)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x5dd _ _ _ (by norm_num) (by norm_num) bp1s0x5dd
#print axioms gp1s0x5dd

private noncomputable def cp1s0x2ef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x2ef : SqPack.T5.BitTree.pass hh vv cp1s0x2ef 0 (1/128) ⟨⟨(5/2), (27/64)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ef : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (27/64)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x2ef _ _ _ (by norm_num) (by norm_num) bp1s0x2ef
#print axioms gp1s0x2ef

private noncomputable def cp1s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,508,0])
private theorem bp1s0x178 : SqPack.T5.BitTree.pass hh vv cp1s0x178 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x178 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x178 _ _ _ (by norm_num) (by norm_num) bp1s0x178
#print axioms gp1s0x178

private noncomputable def cp1s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x2f2 : SqPack.T5.BitTree.pass hh vv cp1s0x2f2 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x2f2 _ _ _ (by norm_num) (by norm_num) bp1s0x2f2
#print axioms gp1s0x2f2

end SqPack.T5.LE.K25_6_0
