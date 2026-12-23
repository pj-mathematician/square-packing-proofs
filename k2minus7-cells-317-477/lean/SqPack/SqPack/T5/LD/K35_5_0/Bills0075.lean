import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa6475 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa6475 : SqPack.T5.BitTree.pass hh vv cp1s0xa6475 0 (1/4096) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6475 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6475 _ _ _ (by norm_num) (by norm_num) bp1s0xa6475
#print axioms gp1s0xa6475

private noncomputable def cp1s0x5323b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5323b : SqPack.T5.BitTree.pass hh vv cp1s0x5323b 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5323b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5323b _ _ _ (by norm_num) (by norm_num) bp1s0x5323b
#print axioms gp1s0x5323b

private noncomputable def cp1s0x14c8f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c8f : SqPack.T5.BitTree.pass hh vv cp1s0x14c8f 0 (1/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c8f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c8f _ _ _ (by norm_num) (by norm_num) bp1s0x14c8f
#print axioms gp1s0x14c8f

private noncomputable def cp1s0xa648 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa648 : SqPack.T5.BitTree.pass hh vv cp1s0xa648 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa648 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa648 _ _ _ (by norm_num) (by norm_num) bp1s0xa648
#print axioms gp1s0xa648

private noncomputable def cp1s0x29924 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29924 : SqPack.T5.BitTree.pass hh vv cp1s0x29924 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29924 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29924 _ _ _ (by norm_num) (by norm_num) bp1s0x29924
#print axioms gp1s0x29924

private noncomputable def cp1s0x5324a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5324a : SqPack.T5.BitTree.pass hh vv cp1s0x5324a 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5324a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5324a _ _ _ (by norm_num) (by norm_num) bp1s0x5324a
#print axioms gp1s0x5324a

private noncomputable def cp1s0xa6496 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [756,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa6496 : SqPack.T5.BitTree.pass hh vv cp1s0xa6496 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6496 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6496 _ _ _ (by norm_num) (by norm_num) bp1s0xa6496
#print axioms gp1s0xa6496

private noncomputable def cp1s0x14c92e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [740,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c92e : SqPack.T5.BitTree.pass hh vv cp1s0x14c92e 0 (1/4096) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c92e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c92e _ _ _ (by norm_num) (by norm_num) bp1s0x14c92e
#print axioms gp1s0x14c92e

private noncomputable def cp1s0x29925e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [708,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29925e : SqPack.T5.BitTree.pass hh vv cp1s0x29925e 0 (1/4096) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (999/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29925e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (999/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29925e _ _ _ (by norm_num) (by norm_num) bp1s0x29925e
#print axioms gp1s0x29925e

end SqPack.T5.LD.K35_5_0
