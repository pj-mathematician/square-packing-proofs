import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x571 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,65276] [48700,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x571 : SqPack.T5.BitTree.pass hh vv cp2s0x571 (1/512) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x571 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x571 _ _ _ (by norm_num) (by norm_num) bp2s0x571
#print axioms gp2s0x571

private noncomputable def cp2s0x2b9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,65276] [48700,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x2b9 : SqPack.T5.BitTree.pass hh vv cp2s0x2b9 (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2b9 _ _ _ (by norm_num) (by norm_num) bp2s0x2b9
#print axioms gp2s0x2b9

private noncomputable def cp2s0x15d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,261884] [48700,190976,8383360,1073246192,134098912,4178040,8356288,66592736,134156224,4178688,523836,0])
private theorem bp2s0x15d : SqPack.T5.BitTree.pass hh vv cp2s0x15d (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x15d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x15d _ _ _ (by norm_num) (by norm_num) bp2s0x15d
#print axioms gp2s0x15d

private noncomputable def cp2s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,261884] [48700,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0xaf : SqPack.T5.BitTree.pass hh vv cp2s0xaf (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xaf _ _ _ (by norm_num) (by norm_num) bp2s0xaf
#print axioms gp2s0xaf

private noncomputable def cp2s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524016,1046528,33529824,267517888,8388544,1788] [15932,191232,8383424,1073479664,134119392,4194296,16768992,66846688,134205376,4183808,523836,0])
private theorem bp2s0x160 : SqPack.T5.BitTree.pass hh vv cp2s0x160 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x160 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x160 _ _ _ (by norm_num) (by norm_num) bp2s0x160
#print axioms gp2s0x160

private noncomputable def cp2s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776704,67108832,2095120,524016,1046528,33529840,267517920,8388544,1788] [15932,191232,8384480,1073479664,134119392,4194296,16777184,66846688,134213600,4182784,523836,0])
private theorem bp2s0x2c2 : SqPack.T5.BitTree.pass hh vv cp2s0x2c2 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2c2 _ _ _ (by norm_num) (by norm_num) bp2s0x2c2
#print axioms gp2s0x2c2

private noncomputable def cp2s0xb0c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16777152,67108832,2095120,524016,1047552,33529840,267517936,16777184,1788] [15932,192256,8384480,1073479664,134152160,4194296,16777184,66846704,134213608,4186880,523836,0])
private theorem bp2s0xb0c : SqPack.T5.BitTree.pass hh vv cp2s0xb0c (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xb0c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xb0c _ _ _ (by norm_num) (by norm_num) bp2s0xb0c
#print axioms gp2s0xb0c

private noncomputable def cp2s0xb0d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,7932] [15932,191232,8383424,1073475568,134119392,4193528,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0xb0d : SqPack.T5.BitTree.pass hh vv cp2s0xb0d (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb0d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xb0d _ _ _ (by norm_num) (by norm_num) bp2s0xb0d
#print axioms gp2s0xb0d

private noncomputable def cp2s0x587 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,7932] [15932,191232,8383424,1073475568,134119392,4193400,16767424,66699232,134156224,4178688,523836,0])
private theorem bp2s0x587 : SqPack.T5.BitTree.pass hh vv cp2s0x587 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x587 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x587 _ _ _ (by norm_num) (by norm_num) bp2s0x587
#print axioms gp2s0x587

end SqPack.T5.LD.K75_54_0
