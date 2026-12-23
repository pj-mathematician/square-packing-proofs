import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3da : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [764,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x3da : SqPack.T5.BitTree.pass hh vv cp1s0x3da (1/256) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3da : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x3da _ _ _ (by norm_num) (by norm_num) bp1s0x3da
#print axioms gp1s0x3da

private noncomputable def cp1s0x7b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [644,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x7b6 : SqPack.T5.BitTree.pass hh vv cp1s0x7b6 (1/256) (1/128) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x7b6 _ _ _ (by norm_num) (by norm_num) bp1s0x7b6
#print axioms gp1s0x7b6

private noncomputable def cp1s0xf6e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [644,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0xf6e : SqPack.T5.BitTree.pass hh vv cp1s0xf6e (1/256) (1/128) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xf6e _ _ _ (by norm_num) (by norm_num) bp1s0xf6e
#print axioms gp1s0xf6e

private noncomputable def cp1s0xf6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0xf6f : SqPack.T5.BitTree.pass hh vv cp1s0xf6f (1/256) (1/128) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf6f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xf6f _ _ _ (by norm_num) (by norm_num) bp1s0xf6f
#print axioms gp1s0xf6f

private noncomputable def cp1s0x7b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,57212,0] [756,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x7b8 : SqPack.T5.BitTree.pass hh vv cp1s0x7b8 (1/256) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x7b8 _ _ _ (by norm_num) (by norm_num) bp1s0x7b8
#print axioms gp1s0x7b8

private noncomputable def cp1s0xf72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [756,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0xf72 : SqPack.T5.BitTree.pass hh vv cp1s0xf72 (1/256) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xf72 _ _ _ (by norm_num) (by norm_num) bp1s0xf72
#print axioms gp1s0xf72

private noncomputable def cp1s0x1ee6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [516,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x1ee6 : SqPack.T5.BitTree.pass hh vv cp1s0x1ee6 (1/256) (1/128) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ee6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1ee6 _ _ _ (by norm_num) (by norm_num) bp1s0x1ee6
#print axioms gp1s0x1ee6

private noncomputable def cp1s0x1ee7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x1ee7 : SqPack.T5.BitTree.pass hh vv cp1s0x1ee7 (1/256) (1/128) ⟨⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ee7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1ee7 _ _ _ (by norm_num) (by norm_num) bp1s0x1ee7
#print axioms gp1s0x1ee7

private noncomputable def cp1s0xf74 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [516,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0xf74 : SqPack.T5.BitTree.pass hh vv cp1s0xf74 (1/256) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xf74 _ _ _ (by norm_num) (by norm_num) bp1s0xf74
#print axioms gp1s0xf74

end SqPack.T5.LG.K45_5_0
