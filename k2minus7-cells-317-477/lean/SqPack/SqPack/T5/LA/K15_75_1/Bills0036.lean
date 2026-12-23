import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,522240,2095200,2093120,257024,3141696,1044672,512096,241728,474124,0] [0,57344,40960,1969152,983424,65024,15232,61440,65408,33521600,523260,0])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,522240,2095200,2093120,257024,3141632,1044672,512096,258048,523276,0] [0,57344,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,522240,2095200,2093120,257024,3141632,1044672,512096,241664,523276,0] [0,57344,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [64524,126976,522240,2096224,2093376,261128,4190400,1044672,520672,258112,474124,0] [0,193536,41216,1969152,983424,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,522240,2095200,2093120,257024,3141824,1044672,512352,258112,523276,0] [0,57344,40960,1969152,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0x30 : SqPack.T5.BitTree.Cert := (.leaf [31756,126976,522240,2095200,2093120,257024,4190208,1044672,512096,258048,523276,0] [0,57344,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp6s0x30 : SqPack.T5.BitTree.pass hh vv cp6s0x30 (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x30 _ _ _ (by norm_num) (by norm_num) bp6s0x30
#print axioms gp6s0x30

private noncomputable def cp6s0x62 : SqPack.T5.BitTree.Cert := (.leaf [3084,126976,522240,2095200,2093120,257024,4190208,1044672,512096,258048,523276,0] [0,57344,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp6s0x62 : SqPack.T5.BitTree.pass hh vv cp6s0x62 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x62 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x62 _ _ _ (by norm_num) (by norm_num) bp6s0x62
#print axioms gp6s0x62

private noncomputable def cp6s0x63 : SqPack.T5.BitTree.Cert := (.leaf [3084,110592,522240,2013280,2093056,254976,3141632,1044672,508000,241664,523276,0] [0,57344,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp6s0x63 : SqPack.T5.BitTree.pass hh vv cp6s0x63 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x63 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x63 _ _ _ (by norm_num) (by norm_num) bp6s0x63
#print axioms gp6s0x63

private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [3084,126976,522240,2095200,2093120,261120,4190208,1044672,512224,258112,523276,0] [0,188416,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

end SqPack.T5.LA.K15_75_1
