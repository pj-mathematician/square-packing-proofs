import SqPack.T5.LD.K45_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,36864,192512,130816,57212,0,0] [2052,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x1b5 : SqPack.T5.BitTree.pass hh vv cp1s0x1b5 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x1b5 _ _ _ (by norm_num) (by norm_num) bp1s0x1b5
#print axioms gp1s0x1b5

private noncomputable def cp1s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,36864,192512,130816,57212,0,0] [2052,192,768,992,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp1s0xdb : SqPack.T5.BitTree.pass hh vv cp1s0xdb 0 (1/128) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0xdb _ _ _ (by norm_num) (by norm_num) bp1s0xdb
#print axioms gp1s0xdb

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,130816,262015,1536,0] [2052,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,261888,262015,1536,0] [2804,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x1c0 : SqPack.T5.BitTree.pass hh vv cp1s0x1c0 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x1c0 _ _ _ (by norm_num) (by norm_num) bp1s0x1c0
#print axioms gp1s0x1c0

private noncomputable def cp1s0x704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,37120,258048,130816,253820,0,0] [2788,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x704 : SqPack.T5.BitTree.pass hh vv cp1s0x704 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x704 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x704 _ _ _ (by norm_num) (by norm_num) bp1s0x704
#print axioms gp1s0x704

private noncomputable def cp1s0x705 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,261888,262015,1536,0] [2052,192,768,992,960,1920,1792,3840,1952,3968,1020,0])
private theorem bp1s0x705 : SqPack.T5.BitTree.pass hh vv cp1s0x705 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x705 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x705 _ _ _ (by norm_num) (by norm_num) bp1s0x705
#print axioms gp1s0x705

private noncomputable def cp1s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,130816,262015,1536,0] [2052,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x383 : SqPack.T5.BitTree.pass hh vv cp1s0x383 0 (1/128) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x383 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x383 _ _ _ (by norm_num) (by norm_num) bp1s0x383
#print axioms gp1s0x383

private noncomputable def cp1s0xe10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,130816,262015,1536,0] [740,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0xe10 : SqPack.T5.BitTree.pass hh vv cp1s0xe10 0 (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xe10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0xe10 _ _ _ (by norm_num) (by norm_num) bp1s0xe10
#print axioms gp1s0xe10

private noncomputable def cp1s0xe11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,261888,262015,1536,0] [4,192,768,992,960,1920,1792,3840,1952,3968,1020,0])
private theorem bp1s0xe11 : SqPack.T5.BitTree.pass hh vv cp1s0xe11 0 (1/128) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xe11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0xe11 _ _ _ (by norm_num) (by norm_num) bp1s0xe11
#print axioms gp1s0xe11

end SqPack.T5.LD.K45_6_0
