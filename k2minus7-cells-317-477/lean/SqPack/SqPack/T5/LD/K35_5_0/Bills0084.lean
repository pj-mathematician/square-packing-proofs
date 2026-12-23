import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa64aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa64aab : SqPack.T5.BitTree.pass hh vv cp1s0xa64aab 0 (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64aab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64aab _ _ _ (by norm_num) (by norm_num) bp1s0xa64aab
#print axioms gp1s0xa64aab

private noncomputable def cp1s0x2992ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x2992ab : SqPack.T5.BitTree.pass hh vv cp1s0x2992ab 0 (1/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992ab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992ab _ _ _ (by norm_num) (by norm_num) bp1s0x2992ab
#print axioms gp1s0x2992ab

private noncomputable def cp1s0x5325580 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x5325580 : SqPack.T5.BitTree.pass hh vv cp1s0x5325580 0 (1/16384) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x5325580 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5325580 _ _ _ (by norm_num) (by norm_num) bp1s0x5325580
#print axioms gp1s0x5325580

private noncomputable def cp1s0x5325581 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5325581 : SqPack.T5.BitTree.pass hh vv cp1s0x5325581 0 (1/16384) ⟨⟨(7/2), (2041/2048)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x5325581 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(7/2), (2041/2048)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5325581 _ _ _ (by norm_num) (by norm_num) bp1s0x5325581
#print axioms gp1s0x5325581

private noncomputable def cp1s0x2992ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2992ac1 : SqPack.T5.BitTree.pass hh vv cp1s0x2992ac1 0 (1/16384) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992ac1 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992ac1 _ _ _ (by norm_num) (by norm_num) bp1s0x2992ac1
#print axioms gp1s0x2992ac1

private noncomputable def cp1s0x14c9561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c9561 : SqPack.T5.BitTree.pass hh vv cp1s0x14c9561 0 (1/16384) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c9561 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c9561 _ _ _ (by norm_num) (by norm_num) bp1s0x14c9561
#print axioms gp1s0x14c9561

private noncomputable def cp1s0xa64ab1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp1s0xa64ab1 : SqPack.T5.BitTree.pass hh vv cp1s0xa64ab1 (1/16384) (1/8192) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64ab1 : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64ab1 _ _ _ (by norm_num) (by norm_num) bp1s0xa64ab1
#print axioms gp1s0xa64ab1

private noncomputable def cp1s0x532559 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x532559 : SqPack.T5.BitTree.pass hh vv cp1s0x532559 (1/8192) (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x532559 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x532559 _ _ _ (by norm_num) (by norm_num) bp1s0x532559
#print axioms gp1s0x532559

private noncomputable def cp1s0x2992ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2992ad : SqPack.T5.BitTree.pass hh vv cp1s0x2992ad 0 (1/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992ad : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992ad _ _ _ (by norm_num) (by norm_num) bp1s0x2992ad
#print axioms gp1s0x2992ad

end SqPack.T5.LD.K35_5_0
