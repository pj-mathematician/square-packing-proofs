import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x6a : SqPack.T5.BitTree.pass hh vv cp1s0x6a (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6a _ _ _ (by norm_num) (by norm_num) bp1s0x6a
#print axioms gp1s0x6a

private noncomputable def cp1s0x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,1832988,0] [1504,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x1ac : SqPack.T5.BitTree.pass hh vv cp1s0x1ac (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ac : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1ac _ _ _ (by norm_num) (by norm_num) bp1s0x1ac
#print axioms gp1s0x1ac

private noncomputable def cp1s0x35a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1520,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp1s0x35a : SqPack.T5.BitTree.pass hh vv cp1s0x35a (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x35a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x35a _ _ _ (by norm_num) (by norm_num) bp1s0x35a
#print axioms gp1s0x35a

private noncomputable def cp1s0x6b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1512,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x6b6 : SqPack.T5.BitTree.pass hh vv cp1s0x6b6 (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6b6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6b6 _ _ _ (by norm_num) (by norm_num) bp1s0x6b6
#print axioms gp1s0x6b6

private noncomputable def cp1s0xd6e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0] [1504,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xd6e : SqPack.T5.BitTree.pass hh vv cp1s0xd6e (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd6e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd6e _ _ _ (by norm_num) (by norm_num) bp1s0xd6e
#print axioms gp1s0xd6e

private noncomputable def cp1s0xd6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0xd6f : SqPack.T5.BitTree.pass hh vv cp1s0xd6f (1/128) (5/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd6f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd6f _ _ _ (by norm_num) (by norm_num) bp1s0xd6f
#print axioms gp1s0xd6f

private noncomputable def cp1s0x35c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1416,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x35c : SqPack.T5.BitTree.pass hh vv cp1s0x35c (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x35c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x35c _ _ _ (by norm_num) (by norm_num) bp1s0x35c
#print axioms gp1s0x35c

private noncomputable def cp1s0xd74 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1480,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xd74 : SqPack.T5.BitTree.pass hh vv cp1s0xd74 (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd74 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd74 _ _ _ (by norm_num) (by norm_num) bp1s0xd74
#print axioms gp1s0xd74

private noncomputable def cp1s0x1aea : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0] [1480,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1aea : SqPack.T5.BitTree.pass hh vv cp1s0x1aea (1/128) (5/256) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1aea : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1aea _ _ _ (by norm_num) (by norm_num) bp1s0x1aea
#print axioms gp1s0x1aea

end SqPack.T5.LH.K25_5_1
