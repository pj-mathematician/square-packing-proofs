import SqPack.T5.LG.K5_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7xd : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,768,992,960,1664,1792,3840,1824,2304,1020] [0,0,0,0,0,0,0,296960,192512,1046528,490620,0])
private theorem bp2s7xd : SqPack.T5.BitTree.pass hh vv cp2s7xd (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s7xd _ _ _ (by norm_num) (by norm_num) bp2s7xd
#print axioms gp2s7xd

private noncomputable def cp2s7x7 : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,768,992,960,1664,1792,3840,1952,3968,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp2s7x7 : SqPack.T5.BitTree.pass hh vv cp2s7x7 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s7x7 _ _ _ (by norm_num) (by norm_num) bp2s7x7
#print axioms gp2s7x7

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 (5/256) (13/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp3s0x7 : SqPack.T5.BitTree.pass hh vv cp3s0x7 (13/512) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp3s0x7 _ _ _ (by norm_num) (by norm_num) bp3s0x7
#print axioms gp3s0x7

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 (5/256) (13/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

end SqPack.T5.LG.K5_44_1
