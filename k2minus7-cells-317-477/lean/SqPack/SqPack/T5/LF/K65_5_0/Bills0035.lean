import SqPack.T5.LF.K65_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2502821 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1532,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x2502821 : SqPack.T5.BitTree.pass hh vv cp1s0x2502821 0 (1/8192) ⟨⟨(13/2), (409/512)⟩, ⟨(13/2), (1637/2048)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2502821 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(13/2), (409/512)⟩, ⟨(13/2), (1637/2048)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x2502821 _ _ _ (by norm_num) (by norm_num) bp1s0x2502821
#print axioms gp1s0x2502821

private noncomputable def cp1s0x1281411 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x1281411 : SqPack.T5.BitTree.pass hh vv cp1s0x1281411 0 (1/8192) ⟨⟨(13/2), (409/512)⟩, ⟨(13/2), (1637/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1281411 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(13/2), (409/512)⟩, ⟨(13/2), (1637/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x1281411 _ _ _ (by norm_num) (by norm_num) bp1s0x1281411
#print axioms gp1s0x1281411

private noncomputable def cp1s0x940a09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1532,960,4032,2016,1008,992,1984,2016,16320,16256,2044,0])
private theorem bp1s0x940a09 : SqPack.T5.BitTree.pass hh vv cp1s0x940a09 0 (1/8192) ⟨⟨(13/2), (1637/2048)⟩, ⟨(13/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x940a09 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(13/2), (1637/2048)⟩, ⟨(13/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x940a09 _ _ _ (by norm_num) (by norm_num) bp1s0x940a09
#print axioms gp1s0x940a09

private noncomputable def cp1s0x4a0505 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1532,960,4032,2016,1008,992,1984,2016,16320,16256,2044,0])
private theorem bp1s0x4a0505 : SqPack.T5.BitTree.pass hh vv cp1s0x4a0505 (1/8192) (1/4096) ⟨⟨(13/2), (409/512)⟩, ⟨(13/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a0505 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(13/2), (409/512)⟩, ⟨(13/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4a0505 _ _ _ (by norm_num) (by norm_num) bp1s0x4a0505
#print axioms gp1s0x4a0505

private noncomputable def cp1s0x250283 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1532,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x250283 : SqPack.T5.BitTree.pass hh vv cp1s0x250283 0 (1/4096) ⟨⟨(13/2), (819/1024)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x250283 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (819/1024)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x250283 _ _ _ (by norm_num) (by norm_num) bp1s0x250283
#print axioms gp1s0x250283

private noncomputable def cp1s0x940a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x940a1 : SqPack.T5.BitTree.pass hh vv cp1s0x940a1 0 (1/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x940a1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x940a1 _ _ _ (by norm_num) (by norm_num) bp1s0x940a1
#print axioms gp1s0x940a1

private noncomputable def cp1s0x4a051 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,14208,2044,0])
private theorem bp1s0x4a051 : SqPack.T5.BitTree.pass hh vv cp1s0x4a051 0 (1/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a051 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4a051 _ _ _ (by norm_num) (by norm_num) bp1s0x4a051
#print axioms gp1s0x4a051

private noncomputable def cp1s0x25029 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1532,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x25029 : SqPack.T5.BitTree.pass hh vv cp1s0x25029 0 (1/4096) ⟨⟨(13/2), (205/256)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25029 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (205/256)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x25029 _ _ _ (by norm_num) (by norm_num) bp1s0x25029
#print axioms gp1s0x25029

private noncomputable def cp1s0x12815 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,15552,10112,2044,0])
private theorem bp1s0x12815 : SqPack.T5.BitTree.pass hh vv cp1s0x12815 0 (1/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12815 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12815 _ _ _ (by norm_num) (by norm_num) bp1s0x12815
#print axioms gp1s0x12815

end SqPack.T5.LF.K65_5_0
