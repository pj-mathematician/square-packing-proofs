import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2333 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,254,0])
private theorem bp1s0x2333 : SqPack.T5.BitTree.pass hh vv cp1s0x2333 (1/1024) (1/512) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2333 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2333 _ _ _ (by norm_num) (by norm_num) bp1s0x2333
#print axioms gp1s0x2333

private noncomputable def cp1s0x8cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x8cd : SqPack.T5.BitTree.pass hh vv cp1s0x8cd (1/1024) (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x8cd _ _ _ (by norm_num) (by norm_num) bp1s0x8cd
#print axioms gp1s0x8cd

private noncomputable def cp1s0x467 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x467 : SqPack.T5.BitTree.pass hh vv cp1s0x467 (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x467 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x467 _ _ _ (by norm_num) (by norm_num) bp1s0x467
#print axioms gp1s0x467

private noncomputable def cp1s0x8d0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,448,640,480,992,1344,124,0])
private theorem bp1s0x8d0 : SqPack.T5.BitTree.pass hh vv cp1s0x8d0 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8d0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x8d0 _ _ _ (by norm_num) (by norm_num) bp1s0x8d0
#print axioms gp1s0x8d0

private noncomputable def cp1s0x11a2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,124,0])
private theorem bp1s0x11a2 : SqPack.T5.BitTree.pass hh vv cp1s0x11a2 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x11a2 _ _ _ (by norm_num) (by norm_num) bp1s0x11a2
#print axioms gp1s0x11a2

private noncomputable def cp1s0x11a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,252,0])
private theorem bp1s0x11a3 : SqPack.T5.BitTree.pass hh vv cp1s0x11a3 (1/1024) (1/512) ⟨⟨(7/2), (17/64)⟩, ⟨(7/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11a3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (17/64)⟩, ⟨(7/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x11a3 _ _ _ (by norm_num) (by norm_num) bp1s0x11a3
#print axioms gp1s0x11a3

private noncomputable def cp1s0x469 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,640,480,992,1472,254,0])
private theorem bp1s0x469 : SqPack.T5.BitTree.pass hh vv cp1s0x469 (1/1024) (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x469 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x469 _ _ _ (by norm_num) (by norm_num) bp1s0x469
#print axioms gp1s0x469

private noncomputable def cp1s0x235 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x235 : SqPack.T5.BitTree.pass hh vv cp1s0x235 (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x235 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x235 _ _ _ (by norm_num) (by norm_num) bp1s0x235
#print axioms gp1s0x235

private noncomputable def cp1s0x11b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x11b : SqPack.T5.BitTree.pass hh vv cp1s0x11b (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x11b _ _ _ (by norm_num) (by norm_num) bp1s0x11b
#print axioms gp1s0x11b

end SqPack.T5.LD.K35_5_0
