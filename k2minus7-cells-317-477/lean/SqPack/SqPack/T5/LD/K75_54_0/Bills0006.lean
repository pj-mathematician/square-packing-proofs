import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x40f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932] [245308,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,261692,0])
private theorem bp2s0x40f : SqPack.T5.BitTree.pass hh vv cp2s0x40f 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x40f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x40f _ _ _ (by norm_num) (by norm_num) bp2s0x40f
#print axioms gp2s0x40f

private noncomputable def cp2s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,1788] [245308,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x104 : SqPack.T5.BitTree.pass hh vv cp2s0x104 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x104 _ _ _ (by norm_num) (by norm_num) bp2s0x104
#print axioms gp2s0x104

private noncomputable def cp2s0x20a : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,1788] [245308,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x20a : SqPack.T5.BitTree.pass hh vv cp2s0x20a 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x20a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x20a _ _ _ (by norm_num) (by norm_num) bp2s0x20a
#print axioms gp2s0x20a

private noncomputable def cp2s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8387584,33554304,2095104,524000,1046528,33529792,267517888,8388544,7932] [245308,190464,8381376,1073246192,134090720,4178040,16744896,66600928,134156224,4178688,523836,0])
private theorem bp2s0x20b : SqPack.T5.BitTree.pass hh vv cp2s0x20b 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x20b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x20b _ _ _ (by norm_num) (by norm_num) bp2s0x20b
#print axioms gp2s0x20b

private noncomputable def cp2s0x418 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,1788] [245308,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp2s0x418 : SqPack.T5.BitTree.pass hh vv cp2s0x418 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x418 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x418 _ _ _ (by norm_num) (by norm_num) bp2s0x418
#print axioms gp2s0x418

private noncomputable def cp2s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,1788] [48700,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp2s0x419 : SqPack.T5.BitTree.pass hh vv cp2s0x419 0 (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x419 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x419 _ _ _ (by norm_num) (by norm_num) bp2s0x419
#print axioms gp2s0x419

private noncomputable def cp2s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,1788] [48700,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp2s0x20d : SqPack.T5.BitTree.pass hh vv cp2s0x20d 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x20d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x20d _ _ _ (by norm_num) (by norm_num) bp2s0x20d
#print axioms gp2s0x20d

private noncomputable def cp2s0x838 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,1788] [245308,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp2s0x838 : SqPack.T5.BitTree.pass hh vv cp2s0x838 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x838 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x838 _ _ _ (by norm_num) (by norm_num) bp2s0x838
#print axioms gp2s0x838

private noncomputable def cp2s0x839 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,1788] [48700,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp2s0x839 : SqPack.T5.BitTree.pass hh vv cp2s0x839 0 (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x839 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x839 _ _ _ (by norm_num) (by norm_num) bp2s0x839
#print axioms gp2s0x839

end SqPack.T5.LD.K75_54_0
