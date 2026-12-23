import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2acc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2acc : SqPack.T5.BitTree.pass hh vv cp1s0x2acc (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2acc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2acc _ _ _ (by norm_num) (by norm_num) bp1s0x2acc
#print axioms gp1s0x2acc

private noncomputable def cp1s0x2acd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x2acd : SqPack.T5.BitTree.pass hh vv cp1s0x2acd (1/1024) (1/512) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2acd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2acd _ _ _ (by norm_num) (by norm_num) bp1s0x2acd
#print axioms gp1s0x2acd

private noncomputable def cp1s0x1567 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x1567 : SqPack.T5.BitTree.pass hh vv cp1s0x1567 (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1567 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1567 _ _ _ (by norm_num) (by norm_num) bp1s0x1567
#print axioms gp1s0x1567

private noncomputable def cp1s0x2ad0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp1s0x2ad0 : SqPack.T5.BitTree.pass hh vv cp1s0x2ad0 (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (81/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ad0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (81/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ad0 _ _ _ (by norm_num) (by norm_num) bp1s0x2ad0
#print axioms gp1s0x2ad0

private noncomputable def cp1s0x55a2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x55a2 : SqPack.T5.BitTree.pass hh vv cp1s0x55a2 (1/1024) (1/512) ⟨⟨(7/2), (81/128)⟩, ⟨(7/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x55a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (81/128)⟩, ⟨(7/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x55a2 _ _ _ (by norm_num) (by norm_num) bp1s0x55a2
#print axioms gp1s0x55a2

private noncomputable def cp1s0x55a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x55a3 : SqPack.T5.BitTree.pass hh vv cp1s0x55a3 (1/1024) (1/512) ⟨⟨(7/2), (81/128)⟩, ⟨(7/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x55a3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (81/128)⟩, ⟨(7/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x55a3 _ _ _ (by norm_num) (by norm_num) bp1s0x55a3
#print axioms gp1s0x55a3

private noncomputable def cp1s0x1569 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1569 : SqPack.T5.BitTree.pass hh vv cp1s0x1569 (1/1024) (1/512) ⟨⟨(7/2), (41/64)⟩, ⟨(7/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1569 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (41/64)⟩, ⟨(7/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1569 _ _ _ (by norm_num) (by norm_num) bp1s0x1569
#print axioms gp1s0x1569

private noncomputable def cp1s0xab5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0xab5 : SqPack.T5.BitTree.pass hh vv cp1s0xab5 (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xab5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xab5 _ _ _ (by norm_num) (by norm_num) bp1s0xab5
#print axioms gp1s0xab5

private noncomputable def cp1s0x55b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x55b : SqPack.T5.BitTree.pass hh vv cp1s0x55b (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x55b _ _ _ (by norm_num) (by norm_num) bp1s0x55b
#print axioms gp1s0x55b

end SqPack.T5.LD.K35_5_0
