import SqPack.T5.LL.K5_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x80004 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,1520] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x80004 : SqPack.T5.BitTree.pass hh vv cp5s0x80004 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x80004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x80004 _ _ _ (by norm_num) (by norm_num) bp5s0x80004
#print axioms gp5s0x80004

private noncomputable def cp5s0x200014 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,1408] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x200014 : SqPack.T5.BitTree.pass hh vv cp5s0x200014 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x200014 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x200014 _ _ _ (by norm_num) (by norm_num) bp5s0x200014
#print axioms gp5s0x200014

private noncomputable def cp5s0x40002a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0] [0,0,0,0,0,0,0,606208,1830912,261912,4190719,0])
private theorem bp5s0x40002a : SqPack.T5.BitTree.pass hh vv cp5s0x40002a 0 (1/2048) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-1019/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x40002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-1019/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x40002a _ _ _ (by norm_num) (by norm_num) bp5s0x40002a
#print axioms gp5s0x40002a

private noncomputable def cp5s0x40002b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,1280] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x40002b : SqPack.T5.BitTree.pass hh vv cp5s0x40002b 0 (1/2048) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(13/2), (-1019/1024)⟩, ⟨(13/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x40002b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(13/2), (-1019/1024)⟩, ⟨(13/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x40002b _ _ _ (by norm_num) (by norm_num) bp5s0x40002b
#print axioms gp5s0x40002b

private noncomputable def cp5s0x10000b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,2016,16320,16256,4] [0,0,0,0,0,0,0,606208,1830912,261912,4190719,0])
private theorem bp5s0x10000b : SqPack.T5.BitTree.pass hh vv cp5s0x10000b 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x10000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x10000b _ _ _ (by norm_num) (by norm_num) bp5s0x10000b
#print axioms gp5s0x10000b

private noncomputable def cp5s0x40003 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,1520] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x40003 : SqPack.T5.BitTree.pass hh vv cp5s0x40003 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x40003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x40003 _ _ _ (by norm_num) (by norm_num) bp5s0x40003
#print axioms gp5s0x40003

private noncomputable def cp5s0x40004 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,9856,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x40004 : SqPack.T5.BitTree.pass hh vv cp5s0x40004 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x40004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x40004 _ _ _ (by norm_num) (by norm_num) bp5s0x40004
#print axioms gp5s0x40004

private noncomputable def cp5s0x100014 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,9856,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x100014 : SqPack.T5.BitTree.pass hh vv cp5s0x100014 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x100014 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x100014 _ _ _ (by norm_num) (by norm_num) bp5s0x100014
#print axioms gp5s0x100014

private noncomputable def cp5s0x20002a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x20002a : SqPack.T5.BitTree.pass hh vv cp5s0x20002a 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-1017/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x20002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-1017/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x20002a _ _ _ (by norm_num) (by norm_num) bp5s0x20002a
#print axioms gp5s0x20002a

end SqPack.T5.LL.K5_64_0
