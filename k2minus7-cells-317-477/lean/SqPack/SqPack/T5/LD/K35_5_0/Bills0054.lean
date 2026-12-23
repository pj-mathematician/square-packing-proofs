import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x29374 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29374 : SqPack.T5.BitTree.pass hh vv cp1s0x29374 0 (1/2048) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29374 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29374 _ _ _ (by norm_num) (by norm_num) bp1s0x29374
#print axioms gp1s0x29374

private noncomputable def cp1s0x29375 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29375 : SqPack.T5.BitTree.pass hh vv cp1s0x29375 0 (1/2048) ⟨⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29375 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29375 _ _ _ (by norm_num) (by norm_num) bp1s0x29375
#print axioms gp1s0x29375

private noncomputable def cp1s0x149bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x149bb : SqPack.T5.BitTree.pass hh vv cp1s0x149bb 0 (1/2048) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x149bb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149bb _ _ _ (by norm_num) (by norm_num) bp1s0x149bb
#print axioms gp1s0x149bb

private noncomputable def cp1s0x526f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x526f : SqPack.T5.BitTree.pass hh vv cp1s0x526f 0 (1/2048) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x526f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x526f _ _ _ (by norm_num) (by norm_num) bp1s0x526f
#print axioms gp1s0x526f

private noncomputable def cp1s0x2938 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [756,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x2938 : SqPack.T5.BitTree.pass hh vv cp1s0x2938 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2938 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2938 _ _ _ (by norm_num) (by norm_num) bp1s0x2938
#print axioms gp1s0x2938

private noncomputable def cp1s0x5272 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [646,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x5272 : SqPack.T5.BitTree.pass hh vv cp1s0x5272 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5272 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5272 _ _ _ (by norm_num) (by norm_num) bp1s0x5272
#print axioms gp1s0x5272

private noncomputable def cp1s0x149cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x149cc : SqPack.T5.BitTree.pass hh vv cp1s0x149cc 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x149cc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149cc _ _ _ (by norm_num) (by norm_num) bp1s0x149cc
#print axioms gp1s0x149cc

private noncomputable def cp1s0x149cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x149cd : SqPack.T5.BitTree.pass hh vv cp1s0x149cd 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x149cd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149cd _ _ _ (by norm_num) (by norm_num) bp1s0x149cd
#print axioms gp1s0x149cd

private noncomputable def cp1s0xa4e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xa4e7 : SqPack.T5.BitTree.pass hh vv cp1s0xa4e7 0 (1/2048) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4e7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4e7 _ _ _ (by norm_num) (by norm_num) bp1s0xa4e7
#print axioms gp1s0xa4e7

end SqPack.T5.LD.K35_5_0
