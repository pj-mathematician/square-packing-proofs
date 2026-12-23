import SqPack.T5.LC.K5_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x80004 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,1504] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x80004 : SqPack.T5.BitTree.pass hh vv cp5s0x80004 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x80004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x80004 _ _ _ (by norm_num) (by norm_num) bp5s0x80004
#print axioms gp5s0x80004

private noncomputable def cp5s0x10000a : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16256,1280] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x10000a : SqPack.T5.BitTree.pass hh vv cp5s0x10000a 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x10000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x10000a _ _ _ (by norm_num) (by norm_num) bp5s0x10000a
#print axioms gp5s0x10000a

private noncomputable def cp5s0x10000b : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16256,0] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x10000b : SqPack.T5.BitTree.pass hh vv cp5s0x10000b 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x10000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x10000b _ _ _ (by norm_num) (by norm_num) bp5s0x10000b
#print axioms gp5s0x10000b

private noncomputable def cp5s0x40003 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,1520] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x40003 : SqPack.T5.BitTree.pass hh vv cp5s0x40003 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-509/512)⟩, ⟨(11/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x40003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-509/512)⟩, ⟨(11/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x40003 _ _ _ (by norm_num) (by norm_num) bp5s0x40003
#print axioms gp5s0x40003

private noncomputable def cp5s0x40004 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,13440,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x40004 : SqPack.T5.BitTree.pass hh vv cp5s0x40004 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x40004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x40004 _ _ _ (by norm_num) (by norm_num) bp5s0x40004
#print axioms gp5s0x40004

private noncomputable def cp5s0x100014 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,13440,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x100014 : SqPack.T5.BitTree.pass hh vv cp5s0x100014 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x100014 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x100014 _ _ _ (by norm_num) (by norm_num) bp5s0x100014
#print axioms gp5s0x100014

private noncomputable def cp5s0x20002a : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x20002a : SqPack.T5.BitTree.pass hh vv cp5s0x20002a 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(11/2), (-509/512)⟩, ⟨(11/2), (-1017/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x20002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(11/2), (-509/512)⟩, ⟨(11/2), (-1017/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x20002a _ _ _ (by norm_num) (by norm_num) bp5s0x20002a
#print axioms gp5s0x20002a

private noncomputable def cp5s0x20002b : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,1024] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x20002b : SqPack.T5.BitTree.pass hh vv cp5s0x20002b 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(11/2), (-1017/1024)⟩, ⟨(11/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x20002b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(11/2), (-1017/1024)⟩, ⟨(11/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x20002b _ _ _ (by norm_num) (by norm_num) bp5s0x20002b
#print axioms gp5s0x20002b

private noncomputable def cp5s0x8000b : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,992,8128,13440,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x8000b : SqPack.T5.BitTree.pass hh vv cp5s0x8000b 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x8000b _ _ _ (by norm_num) (by norm_num) bp5s0x8000b
#print axioms gp5s0x8000b

end SqPack.T5.LC.K5_54_0
