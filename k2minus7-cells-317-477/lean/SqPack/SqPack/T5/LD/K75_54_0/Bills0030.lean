import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,65276] [245308,190464,8383360,1073246192,134098912,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x198 : SqPack.T5.BitTree.pass hh vv cp2s0x198 (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x198 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x198 _ _ _ (by norm_num) (by norm_num) bp2s0x198
#print axioms gp2s0x198

private noncomputable def cp2s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,261884] [245308,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp2s0x199 : SqPack.T5.BitTree.pass hh vv cp2s0x199 (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x199 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x199 _ _ _ (by norm_num) (by norm_num) bp2s0x199
#print axioms gp2s0x199

private noncomputable def cp2s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,261884] [245308,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,523836,0])
private theorem bp2s0xcd : SqPack.T5.BitTree.pass hh vv cp2s0xcd (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xcd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xcd _ _ _ (by norm_num) (by norm_num) bp2s0xcd
#print axioms gp2s0xcd

private noncomputable def cp2s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268042176,8387520,65276] [48700,191232,8383424,1073475568,134119392,4193528,16768960,66600928,134156224,4178688,523836,0])
private theorem bp2s0x19c : SqPack.T5.BitTree.pass hh vv cp2s0x19c (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x19c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x19c _ _ _ (by norm_num) (by norm_num) bp2s0x19c
#print axioms gp2s0x19c

private noncomputable def cp2s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,261884] [48700,190976,8383360,1073246192,134115296,4178040,8356288,66592736,134156224,4178688,523836,0])
private theorem bp2s0x19d : SqPack.T5.BitTree.pass hh vv cp2s0x19d (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x19d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x19d _ _ _ (by norm_num) (by norm_num) bp2s0x19d
#print axioms gp2s0x19d

private noncomputable def cp2s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,261884] [48700,190464,8383360,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0xcf : SqPack.T5.BitTree.pass hh vv cp2s0xcf (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xcf _ _ _ (by norm_num) (by norm_num) bp2s0xcf
#print axioms gp2s0xcf

private noncomputable def cp2s0x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524016,1046528,33529824,267517888,8388544,1788] [15932,191232,8383424,1073479664,134119392,4194296,16768992,66846688,134205376,4182784,523836,0])
private theorem bp2s0x1a0 : SqPack.T5.BitTree.pass hh vv cp2s0x1a0 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1a0 _ _ _ (by norm_num) (by norm_num) bp2s0x1a0
#print axioms gp2s0x1a0

private noncomputable def cp2s0x342 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,522304,16777152,67108832,2095120,524016,1047584,33529840,267517936,16777200,1788] [15932,257792,8384480,1073479664,134152160,4194296,16777184,66846712,134213624,4194080,523836,0])
private theorem bp2s0x342 : SqPack.T5.BitTree.pass hh vv cp2s0x342 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x342 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x342 _ _ _ (by norm_num) (by norm_num) bp2s0x342
#print axioms gp2s0x342

private noncomputable def cp2s0x1a18 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190976,8383360,1073475568,134119392,4180088,8362432,66625504,134156224,4178688,523836,0])
private theorem bp2s0x1a18 : SqPack.T5.BitTree.pass hh vv cp2s0x1a18 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1a18 _ _ _ (by norm_num) (by norm_num) bp2s0x1a18
#print axioms gp2s0x1a18

end SqPack.T5.LD.K75_54_0
