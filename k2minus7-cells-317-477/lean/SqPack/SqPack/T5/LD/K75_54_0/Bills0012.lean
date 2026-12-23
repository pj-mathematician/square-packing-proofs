import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x49c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,1788] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,523836,0])
private theorem bp2s0x49c3 : SqPack.T5.BitTree.pass hh vv cp2s0x49c3 0 (1/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x49c3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x49c3 _ _ _ (by norm_num) (by norm_num) bp2s0x49c3
#print axioms gp2s0x49c3

private noncomputable def cp2s0x24e2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932] [7740,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x24e2 : SqPack.T5.BitTree.pass hh vv cp2s0x24e2 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x24e2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x24e2 _ _ _ (by norm_num) (by norm_num) bp2s0x24e2
#print axioms gp2s0x24e2

private noncomputable def cp2s0x49c6 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932] [7740,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x49c6 : SqPack.T5.BitTree.pass hh vv cp2s0x49c6 0 (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x49c6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x49c6 _ _ _ (by norm_num) (by norm_num) bp2s0x49c6
#print axioms gp2s0x49c6

private noncomputable def cp2s0x49c7 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178688,523836,0])
private theorem bp2s0x49c7 : SqPack.T5.BitTree.pass hh vv cp2s0x49c7 0 (1/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x49c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x49c7 _ _ _ (by norm_num) (by norm_num) bp2s0x49c7
#print axioms gp2s0x49c7

private noncomputable def cp2s0x939 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,522304,8388544,33554400,2095120,524024,1047584,33529840,267517936,16777200,7932] [7740,257024,8381416,1073250288,134090720,4178044,16744944,66600952,134156280,4186928,523838,0])
private theorem bp2s0x939 : SqPack.T5.BitTree.pass hh vv cp2s0x939 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x939 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x939 _ _ _ (by norm_num) (by norm_num) bp2s0x939
#print axioms gp2s0x939

private noncomputable def cp2s0x1274 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x1274 : SqPack.T5.BitTree.pass hh vv cp2s0x1274 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1274 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1274 _ _ _ (by norm_num) (by norm_num) bp2s0x1274
#print axioms gp2s0x1274

private noncomputable def cp2s0x1275 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x1275 : SqPack.T5.BitTree.pass hh vv cp2s0x1275 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1275 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1275 _ _ _ (by norm_num) (by norm_num) bp2s0x1275
#print axioms gp2s0x1275

private noncomputable def cp2s0x93b : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,7932] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x93b : SqPack.T5.BitTree.pass hh vv cp2s0x93b 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x93b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x93b _ _ _ (by norm_num) (by norm_num) bp2s0x93b
#print axioms gp2s0x93b

private noncomputable def cp2s0x93c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x93c : SqPack.T5.BitTree.pass hh vv cp2s0x93c 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x93c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x93c _ _ _ (by norm_num) (by norm_num) bp2s0x93c
#print axioms gp2s0x93c

end SqPack.T5.LD.K75_54_0
