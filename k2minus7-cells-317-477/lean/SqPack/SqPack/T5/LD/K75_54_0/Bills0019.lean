import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x29d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,7932] [48700,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x29d : SqPack.T5.BitTree.pass hh vv cp2s0x29d (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x29d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x29d _ _ _ (by norm_num) (by norm_num) bp2s0x29d
#print axioms gp2s0x29d

private noncomputable def cp2s0x14f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524016,1046528,33529824,268042176,8388544,32508] [48700,191232,8383424,1073479664,134119392,4193528,16768992,66699232,134156224,4178688,523836,0])
private theorem bp2s0x14f : SqPack.T5.BitTree.pass hh vv cp2s0x14f (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x14f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x14f _ _ _ (by norm_num) (by norm_num) bp2s0x14f
#print axioms gp2s0x14f

private noncomputable def cp2s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,268009408,8387520,65276] [245308,190976,8383360,1073246192,134098912,4178040,8356288,66592736,134156224,4178688,261692,0])
private theorem bp2s0xa8 : SqPack.T5.BitTree.pass hh vv cp2s0xa8 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xa8 _ _ _ (by norm_num) (by norm_num) bp2s0xa8
#print axioms gp2s0xa8

private noncomputable def cp2s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,261884] [245308,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,261692,0])
private theorem bp2s0xa9 : SqPack.T5.BitTree.pass hh vv cp2s0xa9 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xa9 _ _ _ (by norm_num) (by norm_num) bp2s0xa9
#print axioms gp2s0xa9

private noncomputable def cp2s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,261884] [245308,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2080768,261692,0])
private theorem bp2s0x55 : SqPack.T5.BitTree.pass hh vv cp2s0x55 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x55 _ _ _ (by norm_num) (by norm_num) bp2s0x55
#print axioms gp2s0x55

private noncomputable def cp2s0x158 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,65276] [245308,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x158 : SqPack.T5.BitTree.pass hh vv cp2s0x158 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x158 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x158 _ _ _ (by norm_num) (by norm_num) bp2s0x158
#print axioms gp2s0x158

private noncomputable def cp2s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,261884] [245308,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp2s0x159 : SqPack.T5.BitTree.pass hh vv cp2s0x159 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x159 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x159 _ _ _ (by norm_num) (by norm_num) bp2s0x159
#print axioms gp2s0x159

private noncomputable def cp2s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,261884] [245308,190464,8381312,1073246192,133956576,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp2s0xad : SqPack.T5.BitTree.pass hh vv cp2s0xad (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xad _ _ _ (by norm_num) (by norm_num) bp2s0xad
#print axioms gp2s0xad

private noncomputable def cp2s0x570 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,65276] [114236,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x570 : SqPack.T5.BitTree.pass hh vv cp2s0x570 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x570 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x570 _ _ _ (by norm_num) (by norm_num) bp2s0x570
#print axioms gp2s0x570

end SqPack.T5.LD.K75_54_0
