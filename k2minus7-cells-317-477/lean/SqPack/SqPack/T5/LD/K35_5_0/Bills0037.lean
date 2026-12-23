import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa2e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa2e7 : SqPack.T5.BitTree.pass hh vv cp1s0xa2e7 0 (1/1024) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa2e7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa2e7 _ _ _ (by norm_num) (by norm_num) bp1s0xa2e7
#print axioms gp1s0xa2e7

private noncomputable def cp1s0xa2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0xa2e8 : SqPack.T5.BitTree.pass hh vv cp1s0xa2e8 0 (1/1024) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (189/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa2e8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (189/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa2e8 _ _ _ (by norm_num) (by norm_num) bp1s0xa2e8
#print axioms gp1s0xa2e8

private noncomputable def cp1s0x145d2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x145d2 : SqPack.T5.BitTree.pass hh vv cp1s0x145d2 0 (1/1024) ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x145d2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x145d2 _ _ _ (by norm_num) (by norm_num) bp1s0x145d2
#print axioms gp1s0x145d2

private noncomputable def cp1s0x28ba6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x28ba6 : SqPack.T5.BitTree.pass hh vv cp1s0x28ba6 0 (1/1024) ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x28ba6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x28ba6 _ _ _ (by norm_num) (by norm_num) bp1s0x28ba6
#print axioms gp1s0x28ba6

private noncomputable def cp1s0x28ba7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x28ba7 : SqPack.T5.BitTree.pass hh vv cp1s0x28ba7 0 (1/1024) ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x28ba7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x28ba7 _ _ _ (by norm_num) (by norm_num) bp1s0x28ba7
#print axioms gp1s0x28ba7

private noncomputable def cp1s0x145d4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x145d4 : SqPack.T5.BitTree.pass hh vv cp1s0x145d4 0 (1/1024) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (191/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x145d4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (191/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x145d4 _ _ _ (by norm_num) (by norm_num) bp1s0x145d4
#print axioms gp1s0x145d4

private noncomputable def cp1s0x145d5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp1s0x145d5 : SqPack.T5.BitTree.pass hh vv cp1s0x145d5 0 (1/1024) ⟨⟨(7/2), (191/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x145d5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (191/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x145d5 _ _ _ (by norm_num) (by norm_num) bp1s0x145d5
#print axioms gp1s0x145d5

private noncomputable def cp1s0xa2eb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa2eb : SqPack.T5.BitTree.pass hh vv cp1s0xa2eb 0 (1/1024) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa2eb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa2eb _ _ _ (by norm_num) (by norm_num) bp1s0xa2eb
#print axioms gp1s0xa2eb

private noncomputable def cp1s0x28bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x28bb : SqPack.T5.BitTree.pass hh vv cp1s0x28bb 0 (1/1024) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x28bb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x28bb _ _ _ (by norm_num) (by norm_num) bp1s0x28bb
#print axioms gp1s0x28bb

end SqPack.T5.LD.K35_5_0
