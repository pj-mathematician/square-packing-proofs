import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa64b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa64b1 : SqPack.T5.BitTree.pass hh vv cp1s0xa64b1 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64b1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64b1 _ _ _ (by norm_num) (by norm_num) bp1s0xa64b1
#print axioms gp1s0xa64b1

private noncomputable def cp1s0x53259 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53259 : SqPack.T5.BitTree.pass hh vv cp1s0x53259 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53259 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53259 _ _ _ (by norm_num) (by norm_num) bp1s0x53259
#print axioms gp1s0x53259

private noncomputable def cp1s0x2992d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2992d : SqPack.T5.BitTree.pass hh vv cp1s0x2992d 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992d _ _ _ (by norm_num) (by norm_num) bp1s0x2992d
#print axioms gp1s0x2992d

private noncomputable def cp1s0x14c97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c97 : SqPack.T5.BitTree.pass hh vv cp1s0x14c97 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c97 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c97 _ _ _ (by norm_num) (by norm_num) bp1s0x14c97
#print axioms gp1s0x14c97

private noncomputable def cp1s0xa64c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [740,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa64c0 : SqPack.T5.BitTree.pass hh vv cp1s0xa64c0 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64c0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64c0 _ _ _ (by norm_num) (by norm_num) bp1s0xa64c0
#print axioms gp1s0xa64c0

private noncomputable def cp1s0x299304 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299304 : SqPack.T5.BitTree.pass hh vv cp1s0x299304 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299304 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299304 _ _ _ (by norm_num) (by norm_num) bp1s0x299304
#print axioms gp1s0x299304

private noncomputable def cp1s0x299305 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [6,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x299305 : SqPack.T5.BitTree.pass hh vv cp1s0x299305 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x299305 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299305 _ _ _ (by norm_num) (by norm_num) bp1s0x299305
#print axioms gp1s0x299305

private noncomputable def cp1s0x14c983 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c983 : SqPack.T5.BitTree.pass hh vv cp1s0x14c983 0 (1/4096) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c983 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c983 _ _ _ (by norm_num) (by norm_num) bp1s0x14c983
#print axioms gp1s0x14c983

private noncomputable def cp1s0x299308 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [516,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x299308 : SqPack.T5.BitTree.pass hh vv cp1s0x299308 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299308 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299308 _ _ _ (by norm_num) (by norm_num) bp1s0x299308
#print axioms gp1s0x299308

end SqPack.T5.LD.K35_5_0
