import SqPack.T5.LC.K6_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K6_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,992,960,1664,1792,3840,1824,2304,4] [0,0,0,0,0,0,296960,192512,1046528,490620,0,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 44 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x114 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,992,960,1664,1792,3840,1824,2816,4] [0,0,0,0,0,0,296960,258048,1046528,490620,0,0])
private theorem bp5s0x114 : SqPack.T5.BitTree.pass hh vv cp5s0x114 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 44 windows cp5s0x114 _ _ _ (by norm_num) (by norm_num) bp5s0x114
#print axioms gp5s0x114

private noncomputable def cp5s0x454 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,4] [0,0,0,0,0,0,362496,258048,2095104,1047679,1536,0])
private theorem bp5s0x454 : SqPack.T5.BitTree.pass hh vv cp5s0x454 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x454 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 44 windows cp5s0x454 _ _ _ (by norm_num) (by norm_num) bp5s0x454
#print axioms gp5s0x454

private noncomputable def cp5s0x8aa : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,740] [0,0,0,0,0,0,362496,258048,1046528,1047678,1536,0])
private theorem bp5s0x8aa : SqPack.T5.BitTree.pass hh vv cp5s0x8aa 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8aa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 44 windows cp5s0x8aa _ _ _ (by norm_num) (by norm_num) bp5s0x8aa
#print axioms gp5s0x8aa

private noncomputable def cp5s0x8ab : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,4] [0,0,0,0,0,0,296960,258048,1046528,1014908,1024,0])
private theorem bp5s0x8ab : SqPack.T5.BitTree.pass hh vv cp5s0x8ab 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8ab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 44 windows cp5s0x8ab _ _ _ (by norm_num) (by norm_num) bp5s0x8ab
#print axioms gp5s0x8ab

private noncomputable def cp5s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,992,960,1664,1792,3840,1824,2304,4] [0,0,0,0,0,0,296960,192512,1046528,228476,0,0])
private theorem bp5s0x22b : SqPack.T5.BitTree.pass hh vv cp5s0x22b 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x22b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 44 windows cp5s0x22b _ _ _ (by norm_num) (by norm_num) bp5s0x22b
#print axioms gp5s0x22b

private noncomputable def cp5s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,756] [0,0,0,0,0,0,362496,258048,2095104,1047679,1536,0])
private theorem bp5s0x116 : SqPack.T5.BitTree.pass hh vv cp5s0x116 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 44 windows cp5s0x116 _ _ _ (by norm_num) (by norm_num) bp5s0x116
#print axioms gp5s0x116

private noncomputable def cp5s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,2052] [0,0,0,0,0,0,362496,258048,1046528,1047678,1536,0])
private theorem bp5s0x22e : SqPack.T5.BitTree.pass hh vv cp5s0x22e 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x22e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 44 windows cp5s0x22e _ _ _ (by norm_num) (by norm_num) bp5s0x22e
#print axioms gp5s0x22e

private noncomputable def cp5s0x45e : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,992,960,1664,1792,3840,1824,2816,756] [0,0,0,0,0,0,296960,258048,1046528,1014908,0,0])
private theorem bp5s0x45e : SqPack.T5.BitTree.pass hh vv cp5s0x45e 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x45e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 44 windows cp5s0x45e _ _ _ (by norm_num) (by norm_num) bp5s0x45e
#print axioms gp5s0x45e

end SqPack.T5.LC.K6_44_0
