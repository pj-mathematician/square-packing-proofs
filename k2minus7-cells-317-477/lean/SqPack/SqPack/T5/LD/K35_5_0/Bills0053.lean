import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1497e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [516,192,384,736,464,384,640,480,992,1344,1022,0])
private theorem bp1s0x1497e : SqPack.T5.BitTree.pass hh vv cp1s0x1497e 0 (1/2048) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1497e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1497e _ _ _ (by norm_num) (by norm_num) bp1s0x1497e
#print axioms gp1s0x1497e

private noncomputable def cp1s0x1497f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x1497f : SqPack.T5.BitTree.pass hh vv cp1s0x1497f 0 (1/2048) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1497f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1497f _ _ _ (by norm_num) (by norm_num) bp1s0x1497f
#print axioms gp1s0x1497f

private noncomputable def cp1s0xa4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xa4c : SqPack.T5.BitTree.pass hh vv cp1s0xa4c 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4c _ _ _ (by norm_num) (by norm_num) bp1s0xa4c
#print axioms gp1s0xa4c

private noncomputable def cp1s0x149a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x149a : SqPack.T5.BitTree.pass hh vv cp1s0x149a 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x149a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149a _ _ _ (by norm_num) (by norm_num) bp1s0x149a
#print axioms gp1s0x149a

private noncomputable def cp1s0x526c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x526c : SqPack.T5.BitTree.pass hh vv cp1s0x526c 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x526c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x526c _ _ _ (by norm_num) (by norm_num) bp1s0x526c
#print axioms gp1s0x526c

private noncomputable def cp1s0xa4da : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [740,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xa4da : SqPack.T5.BitTree.pass hh vv cp1s0xa4da 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4da : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4da _ _ _ (by norm_num) (by norm_num) bp1s0xa4da
#print axioms gp1s0xa4da

private noncomputable def cp1s0x149b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x149b6 : SqPack.T5.BitTree.pass hh vv cp1s0x149b6 0 (1/2048) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x149b6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149b6 _ _ _ (by norm_num) (by norm_num) bp1s0x149b6
#print axioms gp1s0x149b6

private noncomputable def cp1s0x149b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x149b7 : SqPack.T5.BitTree.pass hh vv cp1s0x149b7 0 (1/2048) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x149b7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149b7 _ _ _ (by norm_num) (by norm_num) bp1s0x149b7
#print axioms gp1s0x149b7

private noncomputable def cp1s0xa4dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa4dc : SqPack.T5.BitTree.pass hh vv cp1s0xa4dc 0 (1/2048) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4dc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4dc _ _ _ (by norm_num) (by norm_num) bp1s0xa4dc
#print axioms gp1s0xa4dc

end SqPack.T5.LD.K35_5_0
