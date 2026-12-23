import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x48f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,7932] [7740,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x48f : SqPack.T5.BitTree.pass hh vv cp2s0x48f 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x48f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x48f _ _ _ (by norm_num) (by norm_num) bp2s0x48f
#print axioms gp2s0x48f

private noncomputable def cp2s0x248 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8388096,33554368,2095120,524016,1046528,33529840,267517920,8388544,1788] [7740,190464,8381408,1073250288,134090720,4178040,16744928,66600928,134156224,4178688,523836,0])
private theorem bp2s0x248 : SqPack.T5.BitTree.pass hh vv cp2s0x248 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x248 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x248 _ _ _ (by norm_num) (by norm_num) bp2s0x248
#print axioms gp2s0x248

private noncomputable def cp2s0x249 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,1788] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x249 : SqPack.T5.BitTree.pass hh vv cp2s0x249 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x249 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x249 _ _ _ (by norm_num) (by norm_num) bp2s0x249
#print axioms gp2s0x249

private noncomputable def cp2s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,1788] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x125 : SqPack.T5.BitTree.pass hh vv cp2s0x125 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x125 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x125 _ _ _ (by norm_num) (by norm_num) bp2s0x125
#print axioms gp2s0x125

private noncomputable def cp2s0x498 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,523328,8388544,33554416,2095120,524024,1047596,33529854,267517944,16777208,1788] [7740,261120,8381432,1073250296,134090720,4178046,16744944,66600954,134156284,4187056,523838,0])
private theorem bp2s0x498 : SqPack.T5.BitTree.pass hh vv cp2s0x498 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x498 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x498 _ _ _ (by norm_num) (by norm_num) bp2s0x498
#print axioms gp2s0x498

private noncomputable def cp2s0x499 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,1788] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x499 : SqPack.T5.BitTree.pass hh vv cp2s0x499 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x499 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x499 _ _ _ (by norm_num) (by norm_num) bp2s0x499
#print axioms gp2s0x499

private noncomputable def cp2s0x24d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,1788] [3644,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x24d : SqPack.T5.BitTree.pass hh vv cp2s0x24d 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x24d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x24d _ _ _ (by norm_num) (by norm_num) bp2s0x24d
#print axioms gp2s0x24d

private noncomputable def cp2s0x24e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [7740,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x24e0 : SqPack.T5.BitTree.pass hh vv cp2s0x24e0 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x24e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x24e0 _ _ _ (by norm_num) (by norm_num) bp2s0x24e0
#print axioms gp2s0x24e0

private noncomputable def cp2s0x49c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [7740,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178688,523836,0])
private theorem bp2s0x49c2 : SqPack.T5.BitTree.pass hh vv cp2s0x49c2 0 (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x49c2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x49c2 _ _ _ (by norm_num) (by norm_num) bp2s0x49c2
#print axioms gp2s0x49c2

end SqPack.T5.LD.K75_54_0
