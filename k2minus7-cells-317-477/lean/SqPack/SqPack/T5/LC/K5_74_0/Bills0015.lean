import SqPack.T5.LC.K5_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x100001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x100001 : SqPack.T5.BitTree.pass hh vv cp5s0x100001 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x100001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x100001 _ _ _ (by norm_num) (by norm_num) bp5s0x100001
#print axioms gp5s0x100001

private noncomputable def cp5s0x200004 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1504] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x200004 : SqPack.T5.BitTree.pass hh vv cp5s0x200004 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x200004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x200004 _ _ _ (by norm_num) (by norm_num) bp5s0x200004
#print axioms gp5s0x200004

private noncomputable def cp5s0x40000a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1280] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x40000a : SqPack.T5.BitTree.pass hh vv cp5s0x40000a 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x40000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x40000a _ _ _ (by norm_num) (by norm_num) bp5s0x40000a
#print axioms gp5s0x40000a

private noncomputable def cp5s0x40000b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7309312,523832,8381439,0])
private theorem bp5s0x40000b : SqPack.T5.BitTree.pass hh vv cp5s0x40000b 0 (1/2048) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x40000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x40000b _ _ _ (by norm_num) (by norm_num) bp5s0x40000b
#print axioms gp5s0x40000b

private noncomputable def cp5s0x100003 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1504] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x100003 : SqPack.T5.BitTree.pass hh vv cp5s0x100003 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1021/1024)⟩, ⟨(15/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x100003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1021/1024)⟩, ⟨(15/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x100003 _ _ _ (by norm_num) (by norm_num) bp5s0x100003
#print axioms gp5s0x100003

private noncomputable def cp5s0x40001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x40001 : SqPack.T5.BitTree.pass hh vv cp5s0x40001 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x40001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x40001 _ _ _ (by norm_num) (by norm_num) bp5s0x40001
#print axioms gp5s0x40001

private noncomputable def cp5s0x80004 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1520] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x80004 : SqPack.T5.BitTree.pass hh vv cp5s0x80004 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x80004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x80004 _ _ _ (by norm_num) (by norm_num) bp5s0x80004
#print axioms gp5s0x80004

private noncomputable def cp5s0x200014 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1408] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x200014 : SqPack.T5.BitTree.pass hh vv cp5s0x200014 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x200014 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x200014 _ _ _ (by norm_num) (by norm_num) bp5s0x200014
#print axioms gp5s0x200014

private noncomputable def cp5s0x40002a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,0] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x40002a : SqPack.T5.BitTree.pass hh vv cp5s0x40002a 0 (1/2048) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-1019/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x40002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-1019/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x40002a _ _ _ (by norm_num) (by norm_num) bp5s0x40002a
#print axioms gp5s0x40002a

end SqPack.T5.LC.K5_74_0
