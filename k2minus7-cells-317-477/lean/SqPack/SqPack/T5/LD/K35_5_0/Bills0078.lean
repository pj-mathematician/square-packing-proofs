import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5324f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5324f : SqPack.T5.BitTree.pass hh vv cp1s0x5324f 0 (1/4096) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5324f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5324f _ _ _ (by norm_num) (by norm_num) bp1s0x5324f
#print axioms gp1s0x5324f

private noncomputable def cp1s0x29928 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x29928 : SqPack.T5.BitTree.pass hh vv cp1s0x29928 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29928 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29928 _ _ _ (by norm_num) (by norm_num) bp1s0x29928
#print axioms gp1s0x29928

private noncomputable def cp1s0xa64a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa64a4 : SqPack.T5.BitTree.pass hh vv cp1s0xa64a4 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64a4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64a4 _ _ _ (by norm_num) (by norm_num) bp1s0xa64a4
#print axioms gp1s0xa64a4

private noncomputable def cp1s0x14c94a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c94a : SqPack.T5.BitTree.pass hh vv cp1s0x14c94a 0 (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c94a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c94a _ _ _ (by norm_num) (by norm_num) bp1s0x14c94a
#print axioms gp1s0x14c94a

private noncomputable def cp1s0x299296 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299296 : SqPack.T5.BitTree.pass hh vv cp1s0x299296 0 (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x299296 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299296 _ _ _ (by norm_num) (by norm_num) bp1s0x299296
#print axioms gp1s0x299296

private noncomputable def cp1s0x53252e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [708,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x53252e : SqPack.T5.BitTree.pass hh vv cp1s0x53252e 0 (1/8192) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53252e : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53252e _ _ _ (by norm_num) (by norm_num) bp1s0x53252e
#print axioms gp1s0x53252e

private noncomputable def cp1s0x53252f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,101376,65024,65460,523839,0] [646,192,384,1008,496,448,896,480,992,2016,1022,0])
private theorem bp1s0x53252f : SqPack.T5.BitTree.pass hh vv cp1s0x53252f (1/8192) (1/4096) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53252f : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53252f _ _ _ (by norm_num) (by norm_num) bp1s0x53252f
#print axioms gp1s0x53252f

private noncomputable def cp1s0x14c94c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [760,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c94c : SqPack.T5.BitTree.pass hh vv cp1s0x14c94c 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c94c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c94c _ _ _ (by norm_num) (by norm_num) bp1s0x14c94c
#print axioms gp1s0x14c94c

private noncomputable def cp1s0x29929a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29929a : SqPack.T5.BitTree.pass hh vv cp1s0x29929a 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x29929a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29929a _ _ _ (by norm_num) (by norm_num) bp1s0x29929a
#print axioms gp1s0x29929a

end SqPack.T5.LD.K35_5_0
