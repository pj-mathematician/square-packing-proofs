import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa754a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa754a : SqPack.T5.BitTree.pass hh vv cp1s0xa754a (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa754a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa754a _ _ _ (by norm_num) (by norm_num) bp1s0xa754a
#print axioms gp1s0xa754a

private noncomputable def cp1s0x14ea96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ea96 : SqPack.T5.BitTree.pass hh vv cp1s0x14ea96 (1/2048) (1/1024) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ea96 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ea96 _ _ _ (by norm_num) (by norm_num) bp1s0x14ea96
#print axioms gp1s0x14ea96

private noncomputable def cp1s0x29d52e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d52e : SqPack.T5.BitTree.pass hh vv cp1s0x29d52e (1/2048) (1/1024) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d52e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d52e _ _ _ (by norm_num) (by norm_num) bp1s0x29d52e
#print axioms gp1s0x29d52e

private noncomputable def cp1s0x29d52f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d52f : SqPack.T5.BitTree.pass hh vv cp1s0x29d52f (1/2048) (1/1024) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d52f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d52f _ _ _ (by norm_num) (by norm_num) bp1s0x29d52f
#print axioms gp1s0x29d52f

private noncomputable def cp1s0xa754c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [704,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa754c : SqPack.T5.BitTree.pass hh vv cp1s0xa754c (1/2048) (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa754c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa754c _ _ _ (by norm_num) (by norm_num) bp1s0xa754c
#print axioms gp1s0xa754c

private noncomputable def cp1s0x29d534 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d534 : SqPack.T5.BitTree.pass hh vv cp1s0x29d534 (1/2048) (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d534 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d534 _ _ _ (by norm_num) (by norm_num) bp1s0x29d534
#print axioms gp1s0x29d534

private noncomputable def cp1s0x53aa6a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53aa6a : SqPack.T5.BitTree.pass hh vv cp1s0x53aa6a (1/2048) (1/1024) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x53aa6a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53aa6a _ _ _ (by norm_num) (by norm_num) bp1s0x53aa6a
#print axioms gp1s0x53aa6a

private noncomputable def cp1s0x53aa6b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53aa6b : SqPack.T5.BitTree.pass hh vv cp1s0x53aa6b (1/2048) (1/1024) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x53aa6b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53aa6b _ _ _ (by norm_num) (by norm_num) bp1s0x53aa6b
#print axioms gp1s0x53aa6b

private noncomputable def cp1s0x14ea9b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14ea9b : SqPack.T5.BitTree.pass hh vv cp1s0x14ea9b (1/2048) (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ea9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ea9b _ _ _ (by norm_num) (by norm_num) bp1s0x14ea9b
#print axioms gp1s0x14ea9b

end SqPack.T5.LD.K35_5_0
