import SqPack.T5.LD.K45_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x33f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,61696,258048,261888,262015,5632,0] [2052,192,768,992,960,1920,1792,3840,1952,12160,1022,0])
private theorem bp1s0x33f : SqPack.T5.BitTree.pass hh vv cp1s0x33f 0 (1/128) ⟨⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x33f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x33f _ _ _ (by norm_num) (by norm_num) bp1s0x33f
#print axioms gp1s0x33f

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,130816,262014,1536,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,130816,262014,1536,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x6a : SqPack.T5.BitTree.pass hh vv cp1s0x6a 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x6a _ _ _ (by norm_num) (by norm_num) bp1s0x6a
#print axioms gp1s0x6a

private noncomputable def cp1s0x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,36864,192512,130816,57212,0,0] [2812,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x1ac : SqPack.T5.BitTree.pass hh vv cp1s0x1ac 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ac : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x1ac _ _ _ (by norm_num) (by norm_num) bp1s0x1ac
#print axioms gp1s0x1ac

private noncomputable def cp1s0x35a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,37120,192512,130816,57212,0,0] [2788,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x35a : SqPack.T5.BitTree.pass hh vv cp1s0x35a 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (45/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x35a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (45/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x35a _ _ _ (by norm_num) (by norm_num) bp1s0x35a
#print axioms gp1s0x35a

private noncomputable def cp1s0x6b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,37120,258048,130816,122748,0,0] [2692,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x6b6 : SqPack.T5.BitTree.pass hh vv cp1s0x6b6 0 (1/128) ⟨⟨(9/2), (45/64)⟩, ⟨(9/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6b6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (45/64)⟩, ⟨(9/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x6b6 _ _ _ (by norm_num) (by norm_num) bp1s0x6b6
#print axioms gp1s0x6b6

private noncomputable def cp1s0x6b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,130816,253820,1024,0] [2052,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x6b7 : SqPack.T5.BitTree.pass hh vv cp1s0x6b7 0 (1/128) ⟨⟨(9/2), (45/64)⟩, ⟨(9/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6b7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (45/64)⟩, ⟨(9/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x6b7 _ _ _ (by norm_num) (by norm_num) bp1s0x6b7
#print axioms gp1s0x6b7

private noncomputable def cp1s0x35c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,130816,253820,1024,0] [2692,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x35c : SqPack.T5.BitTree.pass hh vv cp1s0x35c 0 (1/128) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x35c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x35c _ _ _ (by norm_num) (by norm_num) bp1s0x35c
#print axioms gp1s0x35c

private noncomputable def cp1s0x6ba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,45312,258048,261888,65407,1536,0] [2564,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x6ba : SqPack.T5.BitTree.pass hh vv cp1s0x6ba 0 (1/128) ⟨⟨(9/2), (47/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (47/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 6 windows cp1s0x6ba _ _ _ (by norm_num) (by norm_num) bp1s0x6ba
#print axioms gp1s0x6ba

end SqPack.T5.LD.K45_6_0
