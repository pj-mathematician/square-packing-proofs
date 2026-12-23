import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2995 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2995 : SqPack.T5.BitTree.pass hh vv cp1s0x2995 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2995 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2995 _ _ _ (by norm_num) (by norm_num) bp1s0x2995
#print axioms gp1s0x2995

private noncomputable def cp1s0x14cb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cb : SqPack.T5.BitTree.pass hh vv cp1s0x14cb 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14cb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cb _ _ _ (by norm_num) (by norm_num) bp1s0x14cb
#print axioms gp1s0x14cb

private noncomputable def cp1s0x2998 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2998 : SqPack.T5.BitTree.pass hh vv cp1s0x2998 (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2998 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2998 _ _ _ (by norm_num) (by norm_num) bp1s0x2998
#print axioms gp1s0x2998

private noncomputable def cp1s0xa664 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa664 : SqPack.T5.BitTree.pass hh vv cp1s0xa664 (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa664 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa664 _ _ _ (by norm_num) (by norm_num) bp1s0xa664
#print axioms gp1s0xa664

private noncomputable def cp1s0x14cca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cca : SqPack.T5.BitTree.pass hh vv cp1s0x14cca (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cca : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cca _ _ _ (by norm_num) (by norm_num) bp1s0x14cca
#print axioms gp1s0x14cca

private noncomputable def cp1s0x29996 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [756,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29996 : SqPack.T5.BitTree.pass hh vv cp1s0x29996 (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x29996 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29996 _ _ _ (by norm_num) (by norm_num) bp1s0x29996
#print axioms gp1s0x29996

private noncomputable def cp1s0x5332e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [756,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5332e : SqPack.T5.BitTree.pass hh vv cp1s0x5332e (1/4096) (1/2048) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5332e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5332e _ _ _ (by norm_num) (by norm_num) bp1s0x5332e
#print axioms gp1s0x5332e

private noncomputable def cp1s0xa665e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [708,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa665e : SqPack.T5.BitTree.pass hh vv cp1s0xa665e (1/4096) (1/2048) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (487/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa665e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (487/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa665e _ _ _ (by norm_num) (by norm_num) bp1s0xa665e
#print axioms gp1s0xa665e

private noncomputable def cp1s0x14ccbe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ccbe : SqPack.T5.BitTree.pass hh vv cp1s0x14ccbe (1/4096) (1/2048) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ccbe : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ccbe _ _ _ (by norm_num) (by norm_num) bp1s0x14ccbe
#print axioms gp1s0x14ccbe

end SqPack.T5.LD.K35_5_0
