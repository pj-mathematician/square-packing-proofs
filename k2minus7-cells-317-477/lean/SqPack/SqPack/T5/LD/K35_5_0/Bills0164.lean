import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5ea8e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5ea8e : SqPack.T5.BitTree.pass hh vv cp1s0x5ea8e (1/512) (1/256) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea8e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5ea8e _ _ _ (by norm_num) (by norm_num) bp1s0x5ea8e
#print axioms gp1s0x5ea8e

private noncomputable def cp1s0x5ea8f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5ea8f : SqPack.T5.BitTree.pass hh vv cp1s0x5ea8f (1/512) (1/256) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea8f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5ea8f _ _ _ (by norm_num) (by norm_num) bp1s0x5ea8f
#print axioms gp1s0x5ea8f

private noncomputable def cp1s0x17aa4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [516,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x17aa4 : SqPack.T5.BitTree.pass hh vv cp1s0x17aa4 (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17aa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x17aa4 _ _ _ (by norm_num) (by norm_num) bp1s0x17aa4
#print axioms gp1s0x17aa4

private noncomputable def cp1s0x17aa5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x17aa5 : SqPack.T5.BitTree.pass hh vv cp1s0x17aa5 (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17aa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x17aa5 _ _ _ (by norm_num) (by norm_num) bp1s0x17aa5
#print axioms gp1s0x17aa5

private noncomputable def cp1s0xbd53 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xbd53 : SqPack.T5.BitTree.pass hh vv cp1s0xbd53 (1/512) (1/256) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbd53 _ _ _ (by norm_num) (by norm_num) bp1s0xbd53
#print axioms gp1s0xbd53

private noncomputable def cp1s0x5eaa0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5eaa0 : SqPack.T5.BitTree.pass hh vv cp1s0x5eaa0 (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5eaa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5eaa0 _ _ _ (by norm_num) (by norm_num) bp1s0x5eaa0
#print axioms gp1s0x5eaa0

private noncomputable def cp1s0x5eaa1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x5eaa1 : SqPack.T5.BitTree.pass hh vv cp1s0x5eaa1 (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5eaa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5eaa1 _ _ _ (by norm_num) (by norm_num) bp1s0x5eaa1
#print axioms gp1s0x5eaa1

private noncomputable def cp1s0x2f551 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2f551 : SqPack.T5.BitTree.pass hh vv cp1s0x2f551 (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f551 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2f551 _ _ _ (by norm_num) (by norm_num) bp1s0x2f551
#print axioms gp1s0x2f551

private noncomputable def cp1s0x17aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x17aa9 : SqPack.T5.BitTree.pass hh vv cp1s0x17aa9 (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17aa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x17aa9 _ _ _ (by norm_num) (by norm_num) bp1s0x17aa9
#print axioms gp1s0x17aa9

end SqPack.T5.LD.K35_5_0
