import SqPack.T5.LF.K65_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25954f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp1s0x25954f : SqPack.T5.BitTree.pass hh vv cp1s0x25954f 0 (1/2048) ⟨⟨(13/2), (1019/1024)⟩, ⟨(13/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25954f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1019/1024)⟩, ⟨(13/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x25954f _ _ _ (by norm_num) (by norm_num) bp1s0x25954f
#print axioms gp1s0x25954f

private noncomputable def cp1s0x12caa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1520,960,4032,2016,1008,992,1984,2016,16320,16256,2044,0])
private theorem bp1s0x12caa8 : SqPack.T5.BitTree.pass hh vv cp1s0x12caa8 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12caa8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12caa8 _ _ _ (by norm_num) (by norm_num) bp1s0x12caa8
#print axioms gp1s0x12caa8

private noncomputable def cp1s0x259552 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1504,960,4032,2016,1008,992,1984,2016,16320,14208,2044,0])
private theorem bp1s0x259552 : SqPack.T5.BitTree.pass hh vv cp1s0x259552 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x259552 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x259552 _ _ _ (by norm_num) (by norm_num) bp1s0x259552
#print axioms gp1s0x259552

private noncomputable def cp1s0x96554c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1280,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x96554c : SqPack.T5.BitTree.pass hh vv cp1s0x96554c 0 (1/4096) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x96554c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x96554c _ _ _ (by norm_num) (by norm_num) bp1s0x96554c
#print axioms gp1s0x96554c

private noncomputable def cp1s0x96554d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [0,960,4032,2016,1008,992,1984,2016,16320,14208,2044,0])
private theorem bp1s0x96554d : SqPack.T5.BitTree.pass hh vv cp1s0x96554d (1/4096) (1/2048) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x96554d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x96554d _ _ _ (by norm_num) (by norm_num) bp1s0x96554d
#print axioms gp1s0x96554d

private noncomputable def cp1s0x4b2aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x4b2aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2aa7 0 (1/2048) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2aa7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1021/1024)⟩, ⟨(13/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4b2aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2aa7
#print axioms gp1s0x4b2aa7

private noncomputable def cp1s0x4b2aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1520,960,4032,2016,1008,992,1984,2016,16320,14208,2044,0])
private theorem bp1s0x4b2aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2aa8 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2aa8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4b2aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2aa8
#print axioms gp1s0x4b2aa8

private noncomputable def cp1s0x965552 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1408,960,4032,2016,1008,992,1984,2016,16320,14208,2044,0])
private theorem bp1s0x965552 : SqPack.T5.BitTree.pass hh vv cp1s0x965552 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (2045/2048)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965552 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), (2045/2048)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x965552 _ _ _ (by norm_num) (by norm_num) bp1s0x965552
#print axioms gp1s0x965552

private noncomputable def cp1s0x259554c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1024,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x259554c : SqPack.T5.BitTree.pass hh vv cp1s0x259554c 0 (1/4096) ⟨⟨(13/2), (2045/2048)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x259554c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (2045/2048)⟩, ⟨(13/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x259554c _ _ _ (by norm_num) (by norm_num) bp1s0x259554c
#print axioms gp1s0x259554c

end SqPack.T5.LF.K65_5_0
