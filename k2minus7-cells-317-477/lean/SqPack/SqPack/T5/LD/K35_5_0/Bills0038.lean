import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x145e0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x145e0 : SqPack.T5.BitTree.pass hh vv cp1s0x145e0 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (185/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x145e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (185/256)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x145e0 _ _ _ (by norm_num) (by norm_num) bp1s0x145e0
#print axioms gp1s0x145e0

private noncomputable def cp1s0x145e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x145e1 : SqPack.T5.BitTree.pass hh vv cp1s0x145e1 0 (1/1024) ⟨⟨(7/2), (185/256)⟩, ⟨(7/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x145e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (185/256)⟩, ⟨(7/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x145e1 _ _ _ (by norm_num) (by norm_num) bp1s0x145e1
#print axioms gp1s0x145e1

private noncomputable def cp1s0xa2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa2f1 : SqPack.T5.BitTree.pass hh vv cp1s0xa2f1 0 (1/1024) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa2f1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa2f1 _ _ _ (by norm_num) (by norm_num) bp1s0xa2f1
#print axioms gp1s0xa2f1

private noncomputable def cp1s0x5179 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5179 : SqPack.T5.BitTree.pass hh vv cp1s0x5179 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5179 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5179 _ _ _ (by norm_num) (by norm_num) bp1s0x5179
#print axioms gp1s0x5179

private noncomputable def cp1s0x28bd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x28bd : SqPack.T5.BitTree.pass hh vv cp1s0x28bd 0 (1/1024) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x28bd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x28bd _ _ _ (by norm_num) (by norm_num) bp1s0x28bd
#print axioms gp1s0x28bd

private noncomputable def cp1s0x145f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x145f : SqPack.T5.BitTree.pass hh vv cp1s0x145f 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x145f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x145f _ _ _ (by norm_num) (by norm_num) bp1s0x145f
#print axioms gp1s0x145f

private noncomputable def cp1s0x518 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x518 : SqPack.T5.BitTree.pass hh vv cp1s0x518 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x518 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x518 _ _ _ (by norm_num) (by norm_num) bp1s0x518
#print axioms gp1s0x518

private noncomputable def cp1s0x1464 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp1s0x1464 : SqPack.T5.BitTree.pass hh vv cp1s0x1464 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1464 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1464 _ _ _ (by norm_num) (by norm_num) bp1s0x1464
#print axioms gp1s0x1464

private noncomputable def cp1s0x28ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x28ca : SqPack.T5.BitTree.pass hh vv cp1s0x28ca 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x28ca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x28ca _ _ _ (by norm_num) (by norm_num) bp1s0x28ca
#print axioms gp1s0x28ca

end SqPack.T5.LD.K35_5_0
