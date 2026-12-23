import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x25d7 : SqPack.T5.BitTree.pass hh vv cp1s0x25d7 (1/2048) (1/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d7 _ _ _ (by norm_num) (by norm_num) bp1s0x25d7
#print axioms gp1s0x25d7

private noncomputable def cp1s0x12ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [708,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x12ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x12ec0 (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ec0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x12ec0
#print axioms gp1s0x12ec0

private noncomputable def cp1s0x4bb04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [644,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4bb04 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb04 (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb04 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4bb04 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb04
#print axioms gp1s0x4bb04

private noncomputable def cp1s0x4bb05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x4bb05 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb05 (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb05 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4bb05 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb05
#print axioms gp1s0x4bb05

private noncomputable def cp1s0x25d83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x25d83 : SqPack.T5.BitTree.pass hh vv cp1s0x25d83 (1/2048) (1/1024) ⟨⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d83 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d83 _ _ _ (by norm_num) (by norm_num) bp1s0x25d83
#print axioms gp1s0x25d83

private noncomputable def cp1s0x4bb08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [516,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x4bb08 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb08 (1/2048) (1/1024) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4bb08 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb08
#print axioms gp1s0x4bb08

private noncomputable def cp1s0x4bb09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4bb09 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb09 (1/2048) (1/1024) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb09 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4bb09 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb09
#print axioms gp1s0x4bb09

private noncomputable def cp1s0x25d85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x25d85 : SqPack.T5.BitTree.pass hh vv cp1s0x25d85 (1/2048) (1/1024) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d85 _ _ _ (by norm_num) (by norm_num) bp1s0x25d85
#print axioms gp1s0x25d85

private noncomputable def cp1s0x12ec3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12ec3 : SqPack.T5.BitTree.pass hh vv cp1s0x12ec3 (1/2048) (1/1024) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ec3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ec3 _ _ _ (by norm_num) (by norm_num) bp1s0x12ec3
#print axioms gp1s0x12ec3

end SqPack.T5.LG.K45_5_0
