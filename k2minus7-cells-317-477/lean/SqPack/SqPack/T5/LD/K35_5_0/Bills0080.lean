import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14c94f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x14c94f : SqPack.T5.BitTree.pass hh vv cp1s0x14c94f 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c94f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c94f _ _ _ (by norm_num) (by norm_num) bp1s0x14c94f
#print axioms gp1s0x14c94f

private noncomputable def cp1s0xa64a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0xa64a8 : SqPack.T5.BitTree.pass hh vv cp1s0xa64a8 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64a8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64a8 _ _ _ (by norm_num) (by norm_num) bp1s0xa64a8
#print axioms gp1s0xa64a8

private noncomputable def cp1s0x14c952 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [760,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14c952 : SqPack.T5.BitTree.pass hh vv cp1s0x14c952 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c952 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c952 _ _ _ (by norm_num) (by norm_num) bp1s0x14c952
#print axioms gp1s0x14c952

private noncomputable def cp1s0x53254c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [752,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x53254c : SqPack.T5.BitTree.pass hh vv cp1s0x53254c 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x53254c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53254c _ _ _ (by norm_num) (by norm_num) bp1s0x53254c
#print axioms gp1s0x53254c

private noncomputable def cp1s0xa64a9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [644,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0xa64a9a : SqPack.T5.BitTree.pass hh vv cp1s0xa64a9a 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(2571/5120), (245/256)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64a9a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(2571/5120), (245/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64a9a _ _ _ (by norm_num) (by norm_num) bp1s0xa64a9a
#print axioms gp1s0xa64a9a

private noncomputable def cp1s0x14c9536 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [704,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14c9536 : SqPack.T5.BitTree.pass hh vv cp1s0x14c9536 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c9536 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c9536 _ _ _ (by norm_num) (by norm_num) bp1s0x14c9536
#print axioms gp1s0x14c9536

private noncomputable def cp1s0x14c9537 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x14c9537 : SqPack.T5.BitTree.pass hh vv cp1s0x14c9537 0 (1/4096) ⟨⟨(7/2), (1019/1024)⟩, ⟨(7/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c9537 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1019/1024)⟩, ⟨(7/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c9537 _ _ _ (by norm_num) (by norm_num) bp1s0x14c9537
#print axioms gp1s0x14c9537

private noncomputable def cp1s0x14c9538 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14c9538 : SqPack.T5.BitTree.pass hh vv cp1s0x14c9538 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (2037/2048)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c9538 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (2037/2048)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c9538 _ _ _ (by norm_num) (by norm_num) bp1s0x14c9538
#print axioms gp1s0x14c9538

private noncomputable def cp1s0x2992a72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x2992a72 : SqPack.T5.BitTree.pass hh vv cp1s0x2992a72 0 (1/4096) ⟨⟨(7/2), (2037/2048)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(2573/5120), (243/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992a72 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2037/2048)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(2573/5120), (243/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992a72 _ _ _ (by norm_num) (by norm_num) bp1s0x2992a72
#print axioms gp1s0x2992a72

end SqPack.T5.LD.K35_5_0
