import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9655 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x9655 : SqPack.T5.BitTree.pass hh vv cp1s0x9655 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9655 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9655 _ _ _ (by norm_num) (by norm_num) bp1s0x9655
#print axioms gp1s0x9655

private noncomputable def cp1s0x4b2b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x4b2b : SqPack.T5.BitTree.pass hh vv cp1s0x4b2b 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2b _ _ _ (by norm_num) (by norm_num) bp1s0x4b2b
#print axioms gp1s0x4b2b

private noncomputable def cp1s0x9658 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9658 : SqPack.T5.BitTree.pass hh vv cp1s0x9658 (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9658 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9658 _ _ _ (by norm_num) (by norm_num) bp1s0x9658
#print axioms gp1s0x9658

private noncomputable def cp1s0x25964 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [760,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x25964 : SqPack.T5.BitTree.pass hh vv cp1s0x25964 (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25964 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25964 _ _ _ (by norm_num) (by norm_num) bp1s0x25964
#print axioms gp1s0x25964

private noncomputable def cp1s0x4b2ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [760,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x4b2ca : SqPack.T5.BitTree.pass hh vv cp1s0x4b2ca (1/4096) (1/2048) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2ca : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2ca _ _ _ (by norm_num) (by norm_num) bp1s0x4b2ca
#print axioms gp1s0x4b2ca

private noncomputable def cp1s0x96596 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [736,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x96596 : SqPack.T5.BitTree.pass hh vv cp1s0x96596 (1/4096) (1/2048) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x96596 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x96596 _ _ _ (by norm_num) (by norm_num) bp1s0x96596
#print axioms gp1s0x96596

private noncomputable def cp1s0x12cb2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [736,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12cb2e : SqPack.T5.BitTree.pass hh vv cp1s0x12cb2e (1/4096) (1/2048) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb2e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cb2e _ _ _ (by norm_num) (by norm_num) bp1s0x12cb2e
#print axioms gp1s0x12cb2e

private noncomputable def cp1s0x25965e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25965e : SqPack.T5.BitTree.pass hh vv cp1s0x25965e (1/4096) (1/2048) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x25965e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25965e _ _ _ (by norm_num) (by norm_num) bp1s0x25965e
#print axioms gp1s0x25965e

private noncomputable def cp1s0x25965f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25965f : SqPack.T5.BitTree.pass hh vv cp1s0x25965f (1/4096) (1/2048) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25965f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25965f _ _ _ (by norm_num) (by norm_num) bp1s0x25965f
#print axioms gp1s0x25965f

end SqPack.T5.LG.K45_5_0
