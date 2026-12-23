import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x4ca : SqPack.T5.BitTree.pass hh vv cp1s0x4ca (1/512) (1/256) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x4ca _ _ _ (by norm_num) (by norm_num) bp1s0x4ca
#print axioms gp1s0x4ca

private noncomputable def cp1s0x996 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x996 : SqPack.T5.BitTree.pass hh vv cp1s0x996 (1/512) (1/256) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x996 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x996 _ _ _ (by norm_num) (by norm_num) bp1s0x996
#print axioms gp1s0x996

private noncomputable def cp1s0x265c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x265c : SqPack.T5.BitTree.pass hh vv cp1s0x265c (1/512) (1/256) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x265c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x265c _ _ _ (by norm_num) (by norm_num) bp1s0x265c
#print axioms gp1s0x265c

private noncomputable def cp1s0x265d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,254,0])
private theorem bp1s0x265d : SqPack.T5.BitTree.pass hh vv cp1s0x265d (1/512) (1/256) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x265d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x265d _ _ _ (by norm_num) (by norm_num) bp1s0x265d
#print axioms gp1s0x265d

private noncomputable def cp1s0x132f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x132f : SqPack.T5.BitTree.pass hh vv cp1s0x132f (1/512) (1/256) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x132f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x132f _ _ _ (by norm_num) (by norm_num) bp1s0x132f
#print axioms gp1s0x132f

private noncomputable def cp1s0x998 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,124,0])
private theorem bp1s0x998 : SqPack.T5.BitTree.pass hh vv cp1s0x998 (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x998 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x998 _ _ _ (by norm_num) (by norm_num) bp1s0x998
#print axioms gp1s0x998

private noncomputable def cp1s0x1332 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,126,0])
private theorem bp1s0x1332 : SqPack.T5.BitTree.pass hh vv cp1s0x1332 (1/512) (1/256) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1332 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1332 _ _ _ (by norm_num) (by norm_num) bp1s0x1332
#print axioms gp1s0x1332

private noncomputable def cp1s0x1333 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,254,0])
private theorem bp1s0x1333 : SqPack.T5.BitTree.pass hh vv cp1s0x1333 (1/512) (1/256) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1333 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1333 _ _ _ (by norm_num) (by norm_num) bp1s0x1333
#print axioms gp1s0x1333

private noncomputable def cp1s0x4cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,254,0])
private theorem bp1s0x4cd : SqPack.T5.BitTree.pass hh vv cp1s0x4cd (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x4cd _ _ _ (by norm_num) (by norm_num) bp1s0x4cd
#print axioms gp1s0x4cd

end SqPack.T5.LD.K35_5_0
