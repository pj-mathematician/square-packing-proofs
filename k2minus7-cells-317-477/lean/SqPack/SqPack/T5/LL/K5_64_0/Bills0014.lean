import SqPack.T5.LL.K5_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x400001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x400001 : SqPack.T5.BitTree.pass hh vv cp5s0x400001 (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x400001 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x400001 _ _ _ (by norm_num) (by norm_num) bp5s0x400001
#print axioms gp5s0x400001

private noncomputable def cp5s0x400002 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,1280] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x400002 : SqPack.T5.BitTree.pass hh vv cp5s0x400002 0 (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1023/1024)⟩, ⟨(13/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x400002 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1023/1024)⟩, ⟨(13/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x400002 _ _ _ (by norm_num) (by norm_num) bp5s0x400002
#print axioms gp5s0x400002

private noncomputable def cp5s0x400003 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,2016,16064,16256,1024] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x400003 : SqPack.T5.BitTree.pass hh vv cp5s0x400003 (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1023/1024)⟩, ⟨(13/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x400003 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1023/1024)⟩, ⟨(13/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x400003 _ _ _ (by norm_num) (by norm_num) bp5s0x400003
#print axioms gp5s0x400003

private noncomputable def cp5s0x100001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x100001 : SqPack.T5.BitTree.pass hh vv cp5s0x100001 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x100001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x100001 _ _ _ (by norm_num) (by norm_num) bp5s0x100001
#print axioms gp5s0x100001

private noncomputable def cp5s0x200004 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,1472] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x200004 : SqPack.T5.BitTree.pass hh vv cp5s0x200004 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x200004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x200004 _ _ _ (by norm_num) (by norm_num) bp5s0x200004
#print axioms gp5s0x200004

private noncomputable def cp5s0x40000a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,1280] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x40000a : SqPack.T5.BitTree.pass hh vv cp5s0x40000a 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x40000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x40000a _ _ _ (by norm_num) (by norm_num) bp5s0x40000a
#print axioms gp5s0x40000a

private noncomputable def cp5s0x40000b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x40000b : SqPack.T5.BitTree.pass hh vv cp5s0x40000b 0 (1/2048) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x40000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x40000b _ _ _ (by norm_num) (by norm_num) bp5s0x40000b
#print axioms gp5s0x40000b

private noncomputable def cp5s0x100003 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,1504] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x100003 : SqPack.T5.BitTree.pass hh vv cp5s0x100003 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-1021/1024)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x100003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(13/2), (-1021/1024)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x100003 _ _ _ (by norm_num) (by norm_num) bp5s0x100003
#print axioms gp5s0x100003

private noncomputable def cp5s0x40001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16320,14208,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x40001 : SqPack.T5.BitTree.pass hh vv cp5s0x40001 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x40001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x40001 _ _ _ (by norm_num) (by norm_num) bp5s0x40001
#print axioms gp5s0x40001

end SqPack.T5.LL.K5_64_0
