import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12ca561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12ca561 : SqPack.T5.BitTree.pass hh vv cp1s0x12ca561 0 (1/16384) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca561 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca561 _ _ _ (by norm_num) (by norm_num) bp1s0x12ca561
#print axioms gp1s0x12ca561

private noncomputable def cp1s0x9652b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x9652b1 : SqPack.T5.BitTree.pass hh vv cp1s0x9652b1 (1/16384) (1/8192) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x9652b1 : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9652b1 _ _ _ (by norm_num) (by norm_num) bp1s0x9652b1
#print axioms gp1s0x9652b1

private noncomputable def cp1s0x4b2959 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2959 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2959 (1/8192) (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2959 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2959 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2959
#print axioms gp1s0x4b2959

private noncomputable def cp1s0x2594ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594ad : SqPack.T5.BitTree.pass hh vv cp1s0x2594ad 0 (1/4096) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594ad : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594ad _ _ _ (by norm_num) (by norm_num) bp1s0x2594ad
#print axioms gp1s0x2594ad

private noncomputable def cp1s0x12ca57 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12ca57 : SqPack.T5.BitTree.pass hh vv cp1s0x12ca57 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca57 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca57 _ _ _ (by norm_num) (by norm_num) bp1s0x12ca57
#print axioms gp1s0x12ca57

private noncomputable def cp1s0x9652c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9652c0 : SqPack.T5.BitTree.pass hh vv cp1s0x9652c0 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x9652c0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9652c0 _ _ _ (by norm_num) (by norm_num) bp1s0x9652c0
#print axioms gp1s0x9652c0

private noncomputable def cp1s0x9652c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x9652c1 : SqPack.T5.BitTree.pass hh vv cp1s0x9652c1 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x9652c1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9652c1 _ _ _ (by norm_num) (by norm_num) bp1s0x9652c1
#print axioms gp1s0x9652c1

private noncomputable def cp1s0x4b2961 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2961 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2961 0 (1/4096) ⟨⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2961 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2961 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2961
#print axioms gp1s0x4b2961

private noncomputable def cp1s0x2594b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594b1 : SqPack.T5.BitTree.pass hh vv cp1s0x2594b1 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594b1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594b1 _ _ _ (by norm_num) (by norm_num) bp1s0x2594b1
#print axioms gp1s0x2594b1

end SqPack.T5.LG.K45_5_0
