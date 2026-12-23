import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x8e1 : SqPack.T5.BitTree.pass hh vv cp1s0x8e1 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x8e1 _ _ _ (by norm_num) (by norm_num) bp1s0x8e1
#print axioms gp1s0x8e1

private noncomputable def cp1s0x471 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1020,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x471 : SqPack.T5.BitTree.pass hh vv cp1s0x471 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x471 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x471 _ _ _ (by norm_num) (by norm_num) bp1s0x471
#print axioms gp1s0x471

private noncomputable def cp1s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x239 : SqPack.T5.BitTree.pass hh vv cp1s0x239 (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x239 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x239 _ _ _ (by norm_num) (by norm_num) bp1s0x239
#print axioms gp1s0x239

private noncomputable def cp1s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x11d : SqPack.T5.BitTree.pass hh vv cp1s0x11d (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x11d _ _ _ (by norm_num) (by norm_num) bp1s0x11d
#print axioms gp1s0x11d

private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

private noncomputable def cp1s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,62,0])
private theorem bp1s0x48 : SqPack.T5.BitTree.pass hh vv cp1s0x48 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x48 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x48 _ _ _ (by norm_num) (by norm_num) bp1s0x48
#print axioms gp1s0x48

private noncomputable def cp1s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,62,0])
private theorem bp1s0x92 : SqPack.T5.BitTree.pass hh vv cp1s0x92 (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x92 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x92 _ _ _ (by norm_num) (by norm_num) bp1s0x92
#print axioms gp1s0x92

private noncomputable def cp1s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,124,0])
private theorem bp1s0x93 : SqPack.T5.BitTree.pass hh vv cp1s0x93 (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x93 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x93 _ _ _ (by norm_num) (by norm_num) bp1s0x93
#print axioms gp1s0x93

private noncomputable def cp1s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,524159,0] [1022,192,384,992,464,448,640,480,992,1472,62,0])
private theorem bp1s0x128 : SqPack.T5.BitTree.pass hh vv cp1s0x128 (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x128 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x128 _ _ _ (by norm_num) (by norm_num) bp1s0x128
#print axioms gp1s0x128

end SqPack.T5.LD.K35_5_0
