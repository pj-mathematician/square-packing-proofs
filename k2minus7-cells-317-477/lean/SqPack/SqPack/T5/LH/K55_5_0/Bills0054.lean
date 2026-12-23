import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12c952 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [760,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x12c952 : SqPack.T5.BitTree.pass hh vv cp1s0x12c952 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c952 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c952 _ _ _ (by norm_num) (by norm_num) bp1s0x12c952
#print axioms gp1s0x12c952

private noncomputable def cp1s0x4b254c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [752,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b254c : SqPack.T5.BitTree.pass hh vv cp1s0x4b254c 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b254c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b254c _ _ _ (by norm_num) (by norm_num) bp1s0x4b254c
#print axioms gp1s0x4b254c

private noncomputable def cp1s0x964a9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [704,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x964a9a : SqPack.T5.BitTree.pass hh vv cp1s0x964a9a 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(2571/5120), (245/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x964a9a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(2571/5120), (245/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x964a9a _ _ _ (by norm_num) (by norm_num) bp1s0x964a9a
#print axioms gp1s0x964a9a

private noncomputable def cp1s0x12c9536 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [704,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12c9536 : SqPack.T5.BitTree.pass hh vv cp1s0x12c9536 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c9536 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c9536 _ _ _ (by norm_num) (by norm_num) bp1s0x12c9536
#print axioms gp1s0x12c9536

private noncomputable def cp1s0x12c9537 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x12c9537 : SqPack.T5.BitTree.pass hh vv cp1s0x12c9537 0 (1/4096) ⟨⟨(11/2), (1019/1024)⟩, ⟨(11/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c9537 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (1019/1024)⟩, ⟨(11/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c9537 _ _ _ (by norm_num) (by norm_num) bp1s0x12c9537
#print axioms gp1s0x12c9537

private noncomputable def cp1s0x964a9c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [512,960,1952,992,1920,1984,3968,992,8128,16064,2044,0])
private theorem bp1s0x964a9c : SqPack.T5.BitTree.pass hh vv cp1s0x964a9c 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x964a9c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x964a9c _ _ _ (by norm_num) (by norm_num) bp1s0x964a9c
#print axioms gp1s0x964a9c

private noncomputable def cp1s0x964a9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x964a9d : SqPack.T5.BitTree.pass hh vv cp1s0x964a9d 0 (1/4096) ⟨⟨(11/2), (1019/1024)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x964a9d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (1019/1024)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x964a9d _ _ _ (by norm_num) (by norm_num) bp1s0x964a9d
#print axioms gp1s0x964a9d

private noncomputable def cp1s0x4b254f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b254f : SqPack.T5.BitTree.pass hh vv cp1s0x4b254f 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b254f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b254f _ _ _ (by norm_num) (by norm_num) bp1s0x4b254f
#print axioms gp1s0x4b254f

private noncomputable def cp1s0x2592a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [760,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x2592a8 : SqPack.T5.BitTree.pass hh vv cp1s0x2592a8 0 (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2592a8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2592a8 _ _ _ (by norm_num) (by norm_num) bp1s0x2592a8
#print axioms gp1s0x2592a8

end SqPack.T5.LH.K55_5_0
