import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14c954e01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c954e01 : SqPack.T5.BitTree.pass hh vv cp1s0x14c954e01 0 (1/524288) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (2043/2048)⟩, ⟨(2567/5120), (249/256)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c954e01 : Good SqPack.T2.D7Side18.table 0 (1/524288) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (2043/2048)⟩, ⟨(2567/5120), (249/256)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c954e01 _ _ _ (by norm_num) (by norm_num) bp1s0x14c954e01
#print axioms gp1s0x14c954e01

private noncomputable def cp1s0xa64aa701 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa64aa701 : SqPack.T5.BitTree.pass hh vv cp1s0xa64aa701 0 (1/524288) ⟨⟨(7/2), (2043/2048)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64aa701 : Good SqPack.T2.D7Side18.table 0 (1/524288) ⟨⟨(7/2), (2043/2048)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64aa701 _ _ _ (by norm_num) (by norm_num) bp1s0xa64aa701
#print axioms gp1s0xa64aa701

private noncomputable def cp1s0x53255381 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,68608,64512,65456,523839,0] [6,192,384,992,496,448,896,480,992,2016,1022,0])
private theorem bp1s0x53255381 : SqPack.T5.BitTree.pass hh vv cp1s0x53255381 (1/524288) (1/262144) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53255381 : Good SqPack.T2.D7Side18.table (1/524288) (1/262144) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53255381 _ _ _ (by norm_num) (by norm_num) bp1s0x53255381
#print axioms gp1s0x53255381

private noncomputable def cp1s0x2992a9c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp1s0x2992a9c1 : SqPack.T5.BitTree.pass hh vv cp1s0x2992a9c1 (1/262144) (1/131072) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992a9c1 : Good SqPack.T2.D7Side18.table (1/262144) (1/131072) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992a9c1 _ _ _ (by norm_num) (by norm_num) bp1s0x2992a9c1
#print axioms gp1s0x2992a9c1

private noncomputable def cp1s0x14c954e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp1s0x14c954e1 : SqPack.T5.BitTree.pass hh vv cp1s0x14c954e1 (1/131072) (1/65536) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c954e1 : Good SqPack.T2.D7Side18.table (1/131072) (1/65536) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c954e1 _ _ _ (by norm_num) (by norm_num) bp1s0x14c954e1
#print axioms gp1s0x14c954e1

private noncomputable def cp1s0xa64aa71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0xa64aa71 : SqPack.T5.BitTree.pass hh vv cp1s0xa64aa71 (1/65536) (1/32768) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64aa71 : Good SqPack.T2.D7Side18.table (1/65536) (1/32768) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64aa71 _ _ _ (by norm_num) (by norm_num) bp1s0xa64aa71
#print axioms gp1s0xa64aa71

private noncomputable def cp1s0x5325539 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x5325539 : SqPack.T5.BitTree.pass hh vv cp1s0x5325539 (1/32768) (1/16384) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5325539 : Good SqPack.T2.D7Side18.table (1/32768) (1/16384) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5325539 _ _ _ (by norm_num) (by norm_num) bp1s0x5325539
#print axioms gp1s0x5325539

private noncomputable def cp1s0x2992a9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x2992a9d : SqPack.T5.BitTree.pass hh vv cp1s0x2992a9d (1/16384) (1/8192) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992a9d : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992a9d _ _ _ (by norm_num) (by norm_num) bp1s0x2992a9d
#print axioms gp1s0x2992a9d

private noncomputable def cp1s0x14c954f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c954f : SqPack.T5.BitTree.pass hh vv cp1s0x14c954f (1/8192) (1/4096) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c954f : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c954f _ _ _ (by norm_num) (by norm_num) bp1s0x14c954f
#print axioms gp1s0x14c954f

end SqPack.T5.LD.K35_5_0
