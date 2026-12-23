import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0x1ec : SqPack.T5.BitTree.pass hh vv cp1s0x1ec (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ec : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1ec _ _ _ (by norm_num) (by norm_num) bp1s0x1ec
#print axioms gp1s0x1ec

private noncomputable def cp1s0x3da : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,448,832,1280,1020,0])
private theorem bp1s0x3da : SqPack.T5.BitTree.pass hh vv cp1s0x3da (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3da : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x3da _ _ _ (by norm_num) (by norm_num) bp1s0x3da
#print axioms gp1s0x3da

private noncomputable def cp1s0x7b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x7b6 : SqPack.T5.BitTree.pass hh vv cp1s0x7b6 (1/256) (1/128) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x7b6 _ _ _ (by norm_num) (by norm_num) bp1s0x7b6
#print axioms gp1s0x7b6

private noncomputable def cp1s0x1edc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x1edc : SqPack.T5.BitTree.pass hh vv cp1s0x1edc (1/256) (1/128) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1edc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1edc _ _ _ (by norm_num) (by norm_num) bp1s0x1edc
#print axioms gp1s0x1edc

private noncomputable def cp1s0x3dba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [644,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x3dba : SqPack.T5.BitTree.pass hh vv cp1s0x3dba (1/256) (1/128) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3dba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x3dba _ _ _ (by norm_num) (by norm_num) bp1s0x3dba
#print axioms gp1s0x3dba

private noncomputable def cp1s0x3dbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x3dbb : SqPack.T5.BitTree.pass hh vv cp1s0x3dbb (1/256) (1/128) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3dbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x3dbb _ _ _ (by norm_num) (by norm_num) bp1s0x3dbb
#print axioms gp1s0x3dbb

private noncomputable def cp1s0xf6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xf6f : SqPack.T5.BitTree.pass hh vv cp1s0xf6f (1/256) (1/128) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf6f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xf6f _ _ _ (by norm_num) (by norm_num) bp1s0xf6f
#print axioms gp1s0xf6f

private noncomputable def cp1s0x7b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [740,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0x7b8 : SqPack.T5.BitTree.pass hh vv cp1s0x7b8 (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x7b8 _ _ _ (by norm_num) (by norm_num) bp1s0x7b8
#print axioms gp1s0x7b8

end SqPack.T5.LD.K35_5_0
