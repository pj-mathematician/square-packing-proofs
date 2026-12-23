import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5196 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x5196 : SqPack.T5.BitTree.pass hh vv cp1s0x5196 0 (1/1024) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (87/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5196 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (87/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5196 _ _ _ (by norm_num) (by norm_num) bp1s0x5196
#print axioms gp1s0x5196

private noncomputable def cp1s0xa32e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa32e : SqPack.T5.BitTree.pass hh vv cp1s0xa32e 0 (1/1024) ⟨⟨(7/2), (87/128)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa32e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (87/128)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa32e _ _ _ (by norm_num) (by norm_num) bp1s0xa32e
#print axioms gp1s0xa32e

private noncomputable def cp1s0xa32f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xa32f : SqPack.T5.BitTree.pass hh vv cp1s0xa32f 0 (1/1024) ⟨⟨(7/2), (87/128)⟩, ⟨(7/2), (11/16)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa32f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (87/128)⟩, ⟨(7/2), (11/16)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa32f _ _ _ (by norm_num) (by norm_num) bp1s0xa32f
#print axioms gp1s0xa32f

private noncomputable def cp1s0x5198 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x5198 : SqPack.T5.BitTree.pass hh vv cp1s0x5198 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5198 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5198 _ _ _ (by norm_num) (by norm_num) bp1s0x5198
#print axioms gp1s0x5198

private noncomputable def cp1s0xa332 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp1s0xa332 : SqPack.T5.BitTree.pass hh vv cp1s0xa332 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (85/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa332 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (85/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa332 _ _ _ (by norm_num) (by norm_num) bp1s0xa332
#print axioms gp1s0xa332

private noncomputable def cp1s0xa333 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa333 : SqPack.T5.BitTree.pass hh vv cp1s0xa333 0 (1/1024) ⟨⟨(7/2), (85/128)⟩, ⟨(7/2), (43/64)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa333 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (85/128)⟩, ⟨(7/2), (43/64)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa333 _ _ _ (by norm_num) (by norm_num) bp1s0xa333
#print axioms gp1s0xa333

private noncomputable def cp1s0x28cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x28cd : SqPack.T5.BitTree.pass hh vv cp1s0x28cd 0 (1/1024) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x28cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x28cd _ _ _ (by norm_num) (by norm_num) bp1s0x28cd
#print axioms gp1s0x28cd

private noncomputable def cp1s0x1467 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1467 : SqPack.T5.BitTree.pass hh vv cp1s0x1467 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1467 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1467 _ _ _ (by norm_num) (by norm_num) bp1s0x1467
#print axioms gp1s0x1467

private noncomputable def cp1s0x28d0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp1s0x28d0 : SqPack.T5.BitTree.pass hh vv cp1s0x28d0 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x28d0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x28d0 _ _ _ (by norm_num) (by norm_num) bp1s0x28d0
#print axioms gp1s0x28d0

end SqPack.T5.LD.K35_5_0
