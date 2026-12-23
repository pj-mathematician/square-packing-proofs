import SqPack.T5.LG.K15_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,61504,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,16384] [0,259072,57344,1966080,983040,65024,15232,61440,65408,33505216,2096124,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,522304,2013280,2093312,254976,3141824,1044672,508256,241728,523276,114688] [0,8192,40960,1966080,983040,65024,9088,61440,64896,33505216,523260,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [64524,126976,522240,2095200,2093120,261120,4190208,1044672,512096,258048,474124,0] [0,57344,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 0 (1/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,522240,2095200,2093120,257024,4190208,1044672,512096,258048,474124,0] [0,57344,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 (1/512) (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x9 : SqPack.T5.BitTree.Cert := (.leaf [64524,126976,522240,2096224,2093120,261120,4190208,1044672,520416,258048,474124,0] [0,192512,40960,1969152,983424,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp6s0x9 : SqPack.T5.BitTree.pass hh vv cp6s0x9 (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x9 _ _ _ (by norm_num) (by norm_num) bp6s0x9
#print axioms gp6s0x9

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [64524,126976,522240,2095200,2093120,261120,4190208,1044672,512096,258048,523276,0] [0,188416,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [31756,126976,522240,2095200,2093120,261120,4190208,1044672,512096,258048,523276,0] [0,57344,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [15372,126976,522240,2095200,2093120,261120,4190208,1044672,512096,258048,523276,0] [0,188416,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [3084,110592,522240,2013216,2093056,254976,3141632,1044672,507904,241664,523276,0] [0,57344,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

end SqPack.T5.LG.K15_75_0
