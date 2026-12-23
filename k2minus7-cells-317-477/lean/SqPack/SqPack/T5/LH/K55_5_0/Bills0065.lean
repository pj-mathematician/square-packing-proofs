import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12cd4f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12cd4f : SqPack.T5.BitTree.pass hh vv cp1s0x12cd4f (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cd4f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12cd4f _ _ _ (by norm_num) (by norm_num) bp1s0x12cd4f
#print axioms gp1s0x12cd4f

private noncomputable def cp1s0x966a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [740,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x966a8 : SqPack.T5.BitTree.pass hh vv cp1s0x966a8 (1/4096) (1/2048) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x966a8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x966a8 _ _ _ (by norm_num) (by norm_num) bp1s0x966a8
#print axioms gp1s0x966a8

private noncomputable def cp1s0x12cd52 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [736,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12cd52 : SqPack.T5.BitTree.pass hh vv cp1s0x12cd52 (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cd52 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12cd52 _ _ _ (by norm_num) (by norm_num) bp1s0x12cd52
#print axioms gp1s0x12cd52

private noncomputable def cp1s0x4b354c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [640,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b354c : SqPack.T5.BitTree.pass hh vv cp1s0x4b354c (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b354c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b354c _ _ _ (by norm_num) (by norm_num) bp1s0x4b354c
#print axioms gp1s0x4b354c

private noncomputable def cp1s0x966a9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [512,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x966a9a : SqPack.T5.BitTree.pass hh vv cp1s0x966a9a (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x966a9a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x966a9a _ _ _ (by norm_num) (by norm_num) bp1s0x966a9a
#print axioms gp1s0x966a9a

private noncomputable def cp1s0x966a9b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x966a9b : SqPack.T5.BitTree.pass hh vv cp1s0x966a9b (1/4096) (1/2048) ⟨⟨(11/2), (1019/1024)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x966a9b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (1019/1024)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x966a9b _ _ _ (by norm_num) (by norm_num) bp1s0x966a9b
#print axioms gp1s0x966a9b

private noncomputable def cp1s0x259aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x259aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x259aa7 (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x259aa7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x259aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x259aa7
#print axioms gp1s0x259aa7

private noncomputable def cp1s0x259aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [708,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x259aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x259aa8 (1/4096) (1/2048) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x259aa8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x259aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x259aa8
#print axioms gp1s0x259aa8

private noncomputable def cp1s0x4b3552 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [704,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b3552 : SqPack.T5.BitTree.pass hh vv cp1s0x4b3552 (1/4096) (1/2048) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b3552 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b3552 _ _ _ (by norm_num) (by norm_num) bp1s0x4b3552
#print axioms gp1s0x4b3552

end SqPack.T5.LH.K55_5_0
