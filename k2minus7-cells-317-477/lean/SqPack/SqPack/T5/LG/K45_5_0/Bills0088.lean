import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x974f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x974f : SqPack.T5.BitTree.pass hh vv cp1s0x974f (1/2048) (1/1024) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x974f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x974f _ _ _ (by norm_num) (by norm_num) bp1s0x974f
#print axioms gp1s0x974f

private noncomputable def cp1s0x4ba8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4ba8 : SqPack.T5.BitTree.pass hh vv cp1s0x4ba8 (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ba8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4ba8 _ _ _ (by norm_num) (by norm_num) bp1s0x4ba8
#print axioms gp1s0x4ba8

private noncomputable def cp1s0x12ea4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [760,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x12ea4 : SqPack.T5.BitTree.pass hh vv cp1s0x12ea4 (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ea4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ea4 _ _ _ (by norm_num) (by norm_num) bp1s0x12ea4
#print axioms gp1s0x12ea4

private noncomputable def cp1s0x25d4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [752,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x25d4a : SqPack.T5.BitTree.pass hh vv cp1s0x25d4a (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d4a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d4a _ _ _ (by norm_num) (by norm_num) bp1s0x25d4a
#print axioms gp1s0x25d4a

private noncomputable def cp1s0x4ba96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [736,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x4ba96 : SqPack.T5.BitTree.pass hh vv cp1s0x4ba96 (1/2048) (1/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ba96 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4ba96 _ _ _ (by norm_num) (by norm_num) bp1s0x4ba96
#print axioms gp1s0x4ba96

private noncomputable def cp1s0x9752e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [704,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x9752e : SqPack.T5.BitTree.pass hh vv cp1s0x9752e (1/2048) (1/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9752e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9752e _ _ _ (by norm_num) (by norm_num) bp1s0x9752e
#print axioms gp1s0x9752e

private noncomputable def cp1s0x12ea5e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12ea5e : SqPack.T5.BitTree.pass hh vv cp1s0x12ea5e (1/2048) (1/1024) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ea5e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ea5e _ _ _ (by norm_num) (by norm_num) bp1s0x12ea5e
#print axioms gp1s0x12ea5e

private noncomputable def cp1s0x12ea5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12ea5f : SqPack.T5.BitTree.pass hh vv cp1s0x12ea5f (1/2048) (1/1024) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ea5f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ea5f _ _ _ (by norm_num) (by norm_num) bp1s0x12ea5f
#print axioms gp1s0x12ea5f

private noncomputable def cp1s0x25d4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [752,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x25d4c : SqPack.T5.BitTree.pass hh vv cp1s0x25d4c (1/2048) (1/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d4c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d4c _ _ _ (by norm_num) (by norm_num) bp1s0x25d4c
#print axioms gp1s0x25d4c

end SqPack.T5.LG.K45_5_0
