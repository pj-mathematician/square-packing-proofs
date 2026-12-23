import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12bb7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12bb7 : SqPack.T5.BitTree.pass hh vv cp1s0x12bb7 (1/2048) (1/1024) ⟨⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12bb7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12bb7 _ _ _ (by norm_num) (by norm_num) bp1s0x12bb7
#print axioms gp1s0x12bb7

private noncomputable def cp1s0x95dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [644,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x95dc : SqPack.T5.BitTree.pass hh vv cp1s0x95dc (1/2048) (1/1024) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x95dc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x95dc _ _ _ (by norm_num) (by norm_num) bp1s0x95dc
#print axioms gp1s0x95dc

private noncomputable def cp1s0x12bba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45056,258048,261888,262014,0] [516,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x12bba : SqPack.T5.BitTree.pass hh vv cp1s0x12bba (1/2048) (1/1024) ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12bba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12bba _ _ _ (by norm_num) (by norm_num) bp1s0x12bba
#print axioms gp1s0x12bba

private noncomputable def cp1s0x12bbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12bbb : SqPack.T5.BitTree.pass hh vv cp1s0x12bbb (1/2048) (1/1024) ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12bbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12bbb _ _ _ (by norm_num) (by norm_num) bp1s0x12bbb
#print axioms gp1s0x12bbb

private noncomputable def cp1s0x4aef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4aef : SqPack.T5.BitTree.pass hh vv cp1s0x4aef (1/2048) (1/1024) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4aef : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4aef _ _ _ (by norm_num) (by norm_num) bp1s0x4aef
#print axioms gp1s0x4aef

private noncomputable def cp1s0x2578 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [756,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x2578 : SqPack.T5.BitTree.pass hh vv cp1s0x2578 (1/2048) (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2578 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2578 _ _ _ (by norm_num) (by norm_num) bp1s0x2578
#print axioms gp1s0x2578

private noncomputable def cp1s0x4af2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [644,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4af2 : SqPack.T5.BitTree.pass hh vv cp1s0x4af2 (1/2048) (1/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4af2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4af2 _ _ _ (by norm_num) (by norm_num) bp1s0x4af2
#print axioms gp1s0x4af2

private noncomputable def cp1s0x12bcc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [644,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12bcc : SqPack.T5.BitTree.pass hh vv cp1s0x12bcc (1/2048) (1/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12bcc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12bcc _ _ _ (by norm_num) (by norm_num) bp1s0x12bcc
#print axioms gp1s0x12bcc

private noncomputable def cp1s0x12bcd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12bcd : SqPack.T5.BitTree.pass hh vv cp1s0x12bcd (1/2048) (1/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12bcd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12bcd _ _ _ (by norm_num) (by norm_num) bp1s0x12bcd
#print axioms gp1s0x12bcd

end SqPack.T5.LG.K45_5_0
