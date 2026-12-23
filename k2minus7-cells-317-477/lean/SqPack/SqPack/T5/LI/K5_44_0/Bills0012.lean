import SqPack.T5.LI.K5_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x80002 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,2016,3968,752] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x80002 : SqPack.T5.BitTree.pass hh vv cp5s0x80002 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-511/512)⟩, ⟨(9/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x80002 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-511/512)⟩, ⟨(9/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x80002 _ _ _ (by norm_num) (by norm_num) bp5s0x80002
#print axioms gp5s0x80002

private noncomputable def cp5s0x400018 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,512] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x400018 : SqPack.T5.BitTree.pass hh vv cp5s0x400018 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(9/2), (-511/512)⟩, ⟨(9/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x400018 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(9/2), (-511/512)⟩, ⟨(9/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x400018 _ _ _ (by norm_num) (by norm_num) bp5s0x400018
#print axioms gp5s0x400018

private noncomputable def cp5s0x400019 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x400019 : SqPack.T5.BitTree.pass hh vv cp5s0x400019 (1/2048) (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(9/2), (-511/512)⟩, ⟨(9/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x400019 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(9/2), (-511/512)⟩, ⟨(9/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x400019 _ _ _ (by norm_num) (by norm_num) bp5s0x400019
#print axioms gp5s0x400019

private noncomputable def cp5s0x20000d : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x20000d : SqPack.T5.BitTree.pass hh vv cp5s0x20000d 0 (1/1024) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-511/512)⟩, ⟨(9/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x20000d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-511/512)⟩, ⟨(9/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x20000d _ _ _ (by norm_num) (by norm_num) bp5s0x20000d
#print axioms gp5s0x20000d

private noncomputable def cp5s0x100007 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,704] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x100007 : SqPack.T5.BitTree.pass hh vv cp5s0x100007 0 (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-1021/1024)⟩, ⟨(9/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x100007 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-1021/1024)⟩, ⟨(9/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x100007 _ _ _ (by norm_num) (by norm_num) bp5s0x100007
#print axioms gp5s0x100007

private noncomputable def cp5s0x20001 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x20001 : SqPack.T5.BitTree.pass hh vv cp5s0x20001 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x20001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x20001 _ _ _ (by norm_num) (by norm_num) bp5s0x20001
#print axioms gp5s0x20001

private noncomputable def cp5s0x20002 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,2016,3968,760] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x20002 : SqPack.T5.BitTree.pass hh vv cp5s0x20002 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x20002 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x20002 _ _ _ (by norm_num) (by norm_num) bp5s0x20002
#print axioms gp5s0x20002

private noncomputable def cp5s0x200030 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,640] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x200030 : SqPack.T5.BitTree.pass hh vv cp5s0x200030 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-1019/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x200030 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-1019/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x200030 _ _ _ (by norm_num) (by norm_num) bp5s0x200030
#print axioms gp5s0x200030

private noncomputable def cp5s0x200031 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x200031 : SqPack.T5.BitTree.pass hh vv cp5s0x200031 0 (1/1024) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-1019/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x200031 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-1019/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x200031 _ _ _ (by norm_num) (by norm_num) bp5s0x200031
#print axioms gp5s0x200031

end SqPack.T5.LI.K5_44_0
