import SqPack.T5.LI.K5_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,768,992,960,1920,1792,3840,1952,3968,1020] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3840,0] [0,0,0,0,0,0,0,362496,127104,2095328,1047807,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,127104,2095328,1047807,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x80000 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x80000 : SqPack.T5.BitTree.pass hh vv cp5s0x80000 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x80000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x80000 _ _ _ (by norm_num) (by norm_num) bp5s0x80000
#print axioms gp5s0x80000

private noncomputable def cp5s0x200004 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,2016,3968,704] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x200004 : SqPack.T5.BitTree.pass hh vv cp5s0x200004 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(9/2), (-1023/1024)⟩, ⟨(9/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x200004 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(9/2), (-1023/1024)⟩, ⟨(9/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x200004 _ _ _ (by norm_num) (by norm_num) bp5s0x200004
#print axioms gp5s0x200004

private noncomputable def cp5s0x200005 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,2016,3968,0] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x200005 : SqPack.T5.BitTree.pass hh vv cp5s0x200005 0 (1/1024) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-1023/1024)⟩, ⟨(9/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x200005 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-1023/1024)⟩, ⟨(9/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x200005 _ _ _ (by norm_num) (by norm_num) bp5s0x200005
#print axioms gp5s0x200005

private noncomputable def cp5s0x100003 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x100003 : SqPack.T5.BitTree.pass hh vv cp5s0x100003 0 (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-1023/1024)⟩, ⟨(9/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x100003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-1023/1024)⟩, ⟨(9/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x100003 _ _ _ (by norm_num) (by norm_num) bp5s0x100003
#print axioms gp5s0x100003

end SqPack.T5.LI.K5_44_0
