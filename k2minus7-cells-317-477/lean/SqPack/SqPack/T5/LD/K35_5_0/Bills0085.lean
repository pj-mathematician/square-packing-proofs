import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14c957 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c957 : SqPack.T5.BitTree.pass hh vv cp1s0x14c957 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c957 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c957 _ _ _ (by norm_num) (by norm_num) bp1s0x14c957
#print axioms gp1s0x14c957

private noncomputable def cp1s0xa64ac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [704,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa64ac0 : SqPack.T5.BitTree.pass hh vv cp1s0xa64ac0 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64ac0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64ac0 _ _ _ (by norm_num) (by norm_num) bp1s0xa64ac0
#print axioms gp1s0xa64ac0

private noncomputable def cp1s0x14c9582 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14c9582 : SqPack.T5.BitTree.pass hh vv cp1s0x14c9582 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (2033/2048)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c9582 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (2033/2048)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c9582 _ _ _ (by norm_num) (by norm_num) bp1s0x14c9582
#print axioms gp1s0x14c9582

private noncomputable def cp1s0x14c9583 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c9583 : SqPack.T5.BitTree.pass hh vv cp1s0x14c9583 0 (1/4096) ⟨⟨(7/2), (2033/2048)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c9583 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2033/2048)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c9583 _ _ _ (by norm_num) (by norm_num) bp1s0x14c9583
#print axioms gp1s0x14c9583

private noncomputable def cp1s0x532561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x532561 : SqPack.T5.BitTree.pass hh vv cp1s0x532561 0 (1/4096) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x532561 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x532561 _ _ _ (by norm_num) (by norm_num) bp1s0x532561
#print axioms gp1s0x532561

private noncomputable def cp1s0x2992b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2992b1 : SqPack.T5.BitTree.pass hh vv cp1s0x2992b1 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992b1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992b1 _ _ _ (by norm_num) (by norm_num) bp1s0x2992b1
#print axioms gp1s0x2992b1

private noncomputable def cp1s0x14c959 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c959 : SqPack.T5.BitTree.pass hh vv cp1s0x14c959 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c959 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c959 _ _ _ (by norm_num) (by norm_num) bp1s0x14c959
#print axioms gp1s0x14c959

private noncomputable def cp1s0xa64ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa64ad : SqPack.T5.BitTree.pass hh vv cp1s0xa64ad 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64ad : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64ad _ _ _ (by norm_num) (by norm_num) bp1s0xa64ad
#print axioms gp1s0xa64ad

private noncomputable def cp1s0x53257 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53257 : SqPack.T5.BitTree.pass hh vv cp1s0x53257 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53257 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53257 _ _ _ (by norm_num) (by norm_num) bp1s0x53257
#print axioms gp1s0x53257

end SqPack.T5.LD.K35_5_0
