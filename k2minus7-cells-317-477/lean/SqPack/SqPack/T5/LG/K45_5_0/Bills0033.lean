import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x24cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x24cc : SqPack.T5.BitTree.pass hh vv cp1s0x24cc 0 (1/1024) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x24cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x24cc _ _ _ (by norm_num) (by norm_num) bp1s0x24cc
#print axioms gp1s0x24cc

private noncomputable def cp1s0x24cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x24cd : SqPack.T5.BitTree.pass hh vv cp1s0x24cd 0 (1/1024) ⟨⟨(9/2), (43/64)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x24cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (43/64)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x24cd _ _ _ (by norm_num) (by norm_num) bp1s0x24cd
#print axioms gp1s0x24cd

private noncomputable def cp1s0x1267 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x1267 : SqPack.T5.BitTree.pass hh vv cp1s0x1267 0 (1/1024) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1267 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1267 _ _ _ (by norm_num) (by norm_num) bp1s0x1267
#print axioms gp1s0x1267

private noncomputable def cp1s0x24d0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x24d0 : SqPack.T5.BitTree.pass hh vv cp1s0x24d0 0 (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x24d0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x24d0 _ _ _ (by norm_num) (by norm_num) bp1s0x24d0
#print axioms gp1s0x24d0

private noncomputable def cp1s0x24d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,1020,0])
private theorem bp1s0x24d1 : SqPack.T5.BitTree.pass hh vv cp1s0x24d1 0 (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x24d1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x24d1 _ _ _ (by norm_num) (by norm_num) bp1s0x24d1
#print axioms gp1s0x24d1

private noncomputable def cp1s0x1269 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x1269 : SqPack.T5.BitTree.pass hh vv cp1s0x1269 0 (1/1024) ⟨⟨(9/2), (41/64)⟩, ⟨(9/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1269 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (41/64)⟩, ⟨(9/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1269 _ _ _ (by norm_num) (by norm_num) bp1s0x1269
#print axioms gp1s0x1269

private noncomputable def cp1s0x935 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x935 : SqPack.T5.BitTree.pass hh vv cp1s0x935 0 (1/1024) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x935 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x935 _ _ _ (by norm_num) (by norm_num) bp1s0x935
#print axioms gp1s0x935

private noncomputable def cp1s0x49b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x49b : SqPack.T5.BitTree.pass hh vv cp1s0x49b 0 (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x49b _ _ _ (by norm_num) (by norm_num) bp1s0x49b
#print axioms gp1s0x49b

private noncomputable def cp1s0x49c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x49c0 : SqPack.T5.BitTree.pass hh vv cp1s0x49c0 0 (1/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x49c0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x49c0 _ _ _ (by norm_num) (by norm_num) bp1s0x49c0
#print axioms gp1s0x49c0

end SqPack.T5.LG.K45_5_0
