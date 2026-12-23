import SqPack.T5.LC.K5_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x102005 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x102005 : SqPack.T5.BitTree.pass hh vv cp5s0x102005 (1/2048) (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x102005 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x102005 _ _ _ (by norm_num) (by norm_num) bp5s0x102005
#print axioms gp5s0x102005

private noncomputable def cp5s0x81003 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,13440,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x81003 : SqPack.T5.BitTree.pass hh vv cp5s0x81003 (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x81003 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x81003 _ _ _ (by norm_num) (by norm_num) bp5s0x81003
#print axioms gp5s0x81003

private noncomputable def cp5s0x40802 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,15488,1472] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x40802 : SqPack.T5.BitTree.pass hh vv cp5s0x40802 (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x40802 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x40802 _ _ _ (by norm_num) (by norm_num) bp5s0x40802
#print axioms gp5s0x40802

private noncomputable def cp5s0x10200c : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x10200c : SqPack.T5.BitTree.pass hh vv cp5s0x10200c (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-1019/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x10200c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-1019/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x10200c _ _ _ (by norm_num) (by norm_num) bp5s0x10200c
#print axioms gp5s0x10200c

private noncomputable def cp5s0x20401a : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,1024] [0,0,0,0,0,0,0,860160,382976,65416,2095359,0])
private theorem bp5s0x20401a : SqPack.T5.BitTree.pass hh vv cp5s0x20401a (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(11/2), (-1019/1024)⟩, ⟨(11/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x20401a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(11/2), (-1019/1024)⟩, ⟨(11/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x20401a _ _ _ (by norm_num) (by norm_num) bp5s0x20401a
#print axioms gp5s0x20401a

private noncomputable def cp5s0x20401b : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,13440,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x20401b : SqPack.T5.BitTree.pass hh vv cp5s0x20401b (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1019/1024)⟩, ⟨(11/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x20401b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1019/1024)⟩, ⟨(11/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x20401b _ _ _ (by norm_num) (by norm_num) bp5s0x20401b
#print axioms gp5s0x20401b

private noncomputable def cp5s0x81007 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,1024] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x81007 : SqPack.T5.BitTree.pass hh vv cp5s0x81007 (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-509/512)⟩, ⟨(11/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x81007 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-509/512)⟩, ⟨(11/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x81007 _ _ _ (by norm_num) (by norm_num) bp5s0x81007
#print axioms gp5s0x81007

private noncomputable def cp5s0x10201 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,13440,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x10201 : SqPack.T5.BitTree.pass hh vv cp5s0x10201 (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x10201 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x10201 _ _ _ (by norm_num) (by norm_num) bp5s0x10201
#print axioms gp5s0x10201

private noncomputable def cp5s0x20404 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,15488,1504] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x20404 : SqPack.T5.BitTree.pass hh vv cp5s0x20404 (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x20404 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x20404 _ _ _ (by norm_num) (by norm_num) bp5s0x20404
#print axioms gp5s0x20404

end SqPack.T5.LC.K5_54_0
