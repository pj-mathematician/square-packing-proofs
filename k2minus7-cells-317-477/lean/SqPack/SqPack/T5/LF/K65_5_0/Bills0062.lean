import SqPack.T5.LF.K65_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4b2ab1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp1s0x4b2ab1 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2ab1 (1/4096) (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2ab1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4b2ab1 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2ab1
#print axioms gp1s0x4b2ab1

private noncomputable def cp1s0x259559 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp1s0x259559 : SqPack.T5.BitTree.pass hh vv cp1s0x259559 0 (1/2048) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x259559 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x259559 _ _ _ (by norm_num) (by norm_num) bp1s0x259559
#print axioms gp1s0x259559

private noncomputable def cp1s0x12caad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,2016,1008,992,1984,1952,15552,10112,2044,0])
private theorem bp1s0x12caad : SqPack.T5.BitTree.pass hh vv cp1s0x12caad 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12caad : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12caad _ _ _ (by norm_num) (by norm_num) bp1s0x12caad
#print axioms gp1s0x12caad

private noncomputable def cp1s0x96557 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp1s0x96557 : SqPack.T5.BitTree.pass hh vv cp1s0x96557 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x96557 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x96557 _ _ _ (by norm_num) (by norm_num) bp1s0x96557
#print axioms gp1s0x96557

private noncomputable def cp1s0x4b2ac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1408,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x4b2ac0 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2ac0 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2ac0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4b2ac0 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2ac0
#print axioms gp1s0x4b2ac0

private noncomputable def cp1s0x4b2ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x4b2ac1 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2ac1 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2ac1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4b2ac1 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2ac1
#print axioms gp1s0x4b2ac1

private noncomputable def cp1s0x259561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x259561 : SqPack.T5.BitTree.pass hh vv cp1s0x259561 0 (1/2048) ⟨⟨(13/2), (1017/1024)⟩, ⟨(13/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x259561 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1017/1024)⟩, ⟨(13/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x259561 _ _ _ (by norm_num) (by norm_num) bp1s0x259561
#print axioms gp1s0x259561

private noncomputable def cp1s0x12cab1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,2016,1008,992,1984,1952,15552,10112,2044,0])
private theorem bp1s0x12cab1 : SqPack.T5.BitTree.pass hh vv cp1s0x12cab1 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cab1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12cab1 _ _ _ (by norm_num) (by norm_num) bp1s0x12cab1
#print axioms gp1s0x12cab1

private noncomputable def cp1s0x96559 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,2016,1008,992,1984,1952,15552,10112,2044,0])
private theorem bp1s0x96559 : SqPack.T5.BitTree.pass hh vv cp1s0x96559 0 (1/2048) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x96559 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x96559 _ _ _ (by norm_num) (by norm_num) bp1s0x96559
#print axioms gp1s0x96559

end SqPack.T5.LF.K65_5_0
