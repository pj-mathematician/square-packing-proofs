import SqPack.T5.LC.K5_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x81003 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x81003 : SqPack.T5.BitTree.pass hh vv cp5s0x81003 (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x81003 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x81003 _ _ _ (by norm_num) (by norm_num) bp5s0x81003
#print axioms gp5s0x81003

private noncomputable def cp5s0x40802 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,1504] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x40802 : SqPack.T5.BitTree.pass hh vv cp5s0x40802 (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x40802 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x40802 _ _ _ (by norm_num) (by norm_num) bp5s0x40802
#print axioms gp5s0x40802

private noncomputable def cp5s0x10200c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x10200c : SqPack.T5.BitTree.pass hh vv cp5s0x10200c (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-1019/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x10200c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-1019/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x10200c _ _ _ (by norm_num) (by norm_num) bp5s0x10200c
#print axioms gp5s0x10200c

private noncomputable def cp5s0x20401a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1024] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x20401a : SqPack.T5.BitTree.pass hh vv cp5s0x20401a (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-1019/1024)⟩, ⟨(15/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x20401a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-1019/1024)⟩, ⟨(15/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x20401a _ _ _ (by norm_num) (by norm_num) bp5s0x20401a
#print axioms gp5s0x20401a

private noncomputable def cp5s0x20401b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x20401b : SqPack.T5.BitTree.pass hh vv cp5s0x20401b (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1019/1024)⟩, ⟨(15/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x20401b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1019/1024)⟩, ⟨(15/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x20401b _ _ _ (by norm_num) (by norm_num) bp5s0x20401b
#print axioms gp5s0x20401b

private noncomputable def cp5s0x10200e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,1408] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x10200e : SqPack.T5.BitTree.pass hh vv cp5s0x10200e (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x10200e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x10200e _ _ _ (by norm_num) (by norm_num) bp5s0x10200e
#print axioms gp5s0x10200e

private noncomputable def cp5s0x20401e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7309312,523832,8381439,0])
private theorem bp5s0x20401e : SqPack.T5.BitTree.pass hh vv cp5s0x20401e (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-1017/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x20401e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-1017/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x20401e _ _ _ (by norm_num) (by norm_num) bp5s0x20401e
#print axioms gp5s0x20401e

private noncomputable def cp5s0x20401f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,1024] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x20401f : SqPack.T5.BitTree.pass hh vv cp5s0x20401f (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1017/1024)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x20401f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1017/1024)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x20401f _ _ _ (by norm_num) (by norm_num) bp5s0x20401f
#print axioms gp5s0x20401f

private noncomputable def cp5s0x10201 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x10201 : SqPack.T5.BitTree.pass hh vv cp5s0x10201 (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x10201 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x10201 _ _ _ (by norm_num) (by norm_num) bp5s0x10201
#print axioms gp5s0x10201

end SqPack.T5.LC.K5_74_0
