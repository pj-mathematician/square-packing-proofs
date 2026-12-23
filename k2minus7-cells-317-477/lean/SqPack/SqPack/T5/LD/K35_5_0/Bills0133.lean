import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x56dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x56dc : SqPack.T5.BitTree.pass hh vv cp1s0x56dc (1/1024) (1/512) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x56dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x56dc _ _ _ (by norm_num) (by norm_num) bp1s0x56dc
#print axioms gp1s0x56dc

private noncomputable def cp1s0xadba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [516,192,384,992,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xadba : SqPack.T5.BitTree.pass hh vv cp1s0xadba (1/1024) (1/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xadba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xadba _ _ _ (by norm_num) (by norm_num) bp1s0xadba
#print axioms gp1s0xadba

private noncomputable def cp1s0xadbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xadbb : SqPack.T5.BitTree.pass hh vv cp1s0xadbb (1/1024) (1/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xadbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xadbb _ _ _ (by norm_num) (by norm_num) bp1s0xadbb
#print axioms gp1s0xadbb

private noncomputable def cp1s0x2b6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2b6f : SqPack.T5.BitTree.pass hh vv cp1s0x2b6f (1/1024) (1/512) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b6f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b6f _ _ _ (by norm_num) (by norm_num) bp1s0x2b6f
#print axioms gp1s0x2b6f

private noncomputable def cp1s0x15b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [708,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x15b8 : SqPack.T5.BitTree.pass hh vv cp1s0x15b8 (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x15b8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15b8 _ _ _ (by norm_num) (by norm_num) bp1s0x15b8
#print axioms gp1s0x15b8

private noncomputable def cp1s0x2b72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [740,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2b72 : SqPack.T5.BitTree.pass hh vv cp1s0x2b72 (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b72 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b72 _ _ _ (by norm_num) (by norm_num) bp1s0x2b72
#print axioms gp1s0x2b72

private noncomputable def cp1s0xadcc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [644,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xadcc : SqPack.T5.BitTree.pass hh vv cp1s0xadcc (1/1024) (1/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xadcc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xadcc _ _ _ (by norm_num) (by norm_num) bp1s0xadcc
#print axioms gp1s0xadcc

private noncomputable def cp1s0xadcd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xadcd : SqPack.T5.BitTree.pass hh vv cp1s0xadcd (1/1024) (1/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xadcd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xadcd _ _ _ (by norm_num) (by norm_num) bp1s0xadcd
#print axioms gp1s0xadcd

private noncomputable def cp1s0x56e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x56e7 : SqPack.T5.BitTree.pass hh vv cp1s0x56e7 (1/1024) (1/512) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x56e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x56e7 _ _ _ (by norm_num) (by norm_num) bp1s0x56e7
#print axioms gp1s0x56e7

end SqPack.T5.LD.K35_5_0
