import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ea21 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea21 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea21 (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea21 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea21 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea21
#print axioms gp1s0x1ea21

private noncomputable def cp1s0x7a888 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1664,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a888 : SqPack.T5.BitTree.pass hh vv cp1s0x7a888 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a888 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a888 _ _ _ (by norm_num) (by norm_num) bp1s0x7a888
#print axioms gp1s0x7a888

private noncomputable def cp1s0xf5112 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1728,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5112 : SqPack.T5.BitTree.pass hh vv cp1s0xf5112 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5112 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5112 _ _ _ (by norm_num) (by norm_num) bp1s0xf5112
#print axioms gp1s0xf5112

private noncomputable def cp1s0x1ea226 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea226 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea226 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea226 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea226 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea226
#print axioms gp1s0x1ea226

private noncomputable def cp1s0x3d444e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d444e : SqPack.T5.BitTree.pass hh vv cp1s0x3d444e 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d444e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d444e _ _ _ (by norm_num) (by norm_num) bp1s0x3d444e
#print axioms gp1s0x3d444e

private noncomputable def cp1s0x7a889e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a889e : SqPack.T5.BitTree.pass hh vv cp1s0x7a889e 0 (1/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a889e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a889e _ _ _ (by norm_num) (by norm_num) bp1s0x7a889e
#print axioms gp1s0x7a889e

private noncomputable def cp1s0x1ea227c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1030,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea227c : SqPack.T5.BitTree.pass hh vv cp1s0x1ea227c 0 (1/4096) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (2023/2048)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea227c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (2023/2048)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea227c _ _ _ (by norm_num) (by norm_num) bp1s0x1ea227c
#print axioms gp1s0x1ea227c

private noncomputable def cp1s0x1ea227d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea227d : SqPack.T5.BitTree.pass hh vv cp1s0x1ea227d 0 (1/4096) ⟨⟨(3/2), (2023/2048)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea227d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2023/2048)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea227d _ _ _ (by norm_num) (by norm_num) bp1s0x1ea227d
#print axioms gp1s0x1ea227d

private noncomputable def cp1s0xf5113f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5113f : SqPack.T5.BitTree.pass hh vv cp1s0xf5113f (1/4096) (1/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5113f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(259/512), (113/128)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5113f _ _ _ (by norm_num) (by norm_num) bp1s0xf5113f
#print axioms gp1s0xf5113f

end SqPack.T5.LK.K15_5_0
