import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,261884] [7740,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x135 : SqPack.T5.BitTree.pass hh vv cp2s0x135 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x135 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x135 _ _ _ (by norm_num) (by norm_num) bp2s0x135
#print axioms gp2s0x135

private noncomputable def cp2s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,261884] [7740,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp2s0x9b : SqPack.T5.BitTree.pass hh vv cp2s0x9b 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x9b _ _ _ (by norm_num) (by norm_num) bp2s0x9b
#print axioms gp2s0x9b

private noncomputable def cp2s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,65276] [7740,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178688,523836,0])
private theorem bp2s0x4e0 : SqPack.T5.BitTree.pass hh vv cp2s0x4e0 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x4e0 _ _ _ (by norm_num) (by norm_num) bp2s0x4e0
#print axioms gp2s0x4e0

private noncomputable def cp2s0x9c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,65276] [7740,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,523836,0])
private theorem bp2s0x9c2 : SqPack.T5.BitTree.pass hh vv cp2s0x9c2 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x9c2 _ _ _ (by norm_num) (by norm_num) bp2s0x9c2
#print axioms gp2s0x9c2

private noncomputable def cp2s0x9c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8387584,33554304,2095104,524016,1046528,33529824,267517888,8388544,196348] [7740,190464,8381376,1073250288,134090720,4178040,16744928,66600928,134156224,4178688,523836,0])
private theorem bp2s0x9c3 : SqPack.T5.BitTree.pass hh vv cp2s0x9c3 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x9c3 _ _ _ (by norm_num) (by norm_num) bp2s0x9c3
#print axioms gp2s0x9c3

private noncomputable def cp2s0x271 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,65276] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,523836,0])
private theorem bp2s0x271 : SqPack.T5.BitTree.pass hh vv cp2s0x271 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x271 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x271 _ _ _ (by norm_num) (by norm_num) bp2s0x271
#print axioms gp2s0x271

private noncomputable def cp2s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,65276] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,523836,0])
private theorem bp2s0x139 : SqPack.T5.BitTree.pass hh vv cp2s0x139 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x139 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x139 _ _ _ (by norm_num) (by norm_num) bp2s0x139
#print axioms gp2s0x139

private noncomputable def cp2s0x274 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,261884] [7740,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x274 : SqPack.T5.BitTree.pass hh vv cp2s0x274 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x274 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x274 _ _ _ (by norm_num) (by norm_num) bp2s0x274
#print axioms gp2s0x274

private noncomputable def cp2s0x275 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,261884] [3644,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x275 : SqPack.T5.BitTree.pass hh vv cp2s0x275 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x275 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x275 _ _ _ (by norm_num) (by norm_num) bp2s0x275
#print axioms gp2s0x275

end SqPack.T5.LD.K75_54_0
