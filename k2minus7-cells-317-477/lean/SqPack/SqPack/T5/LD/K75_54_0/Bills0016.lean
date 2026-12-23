import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,261884] [3644,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x13b : SqPack.T5.BitTree.pass hh vv cp2s0x13b 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x13b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x13b _ _ _ (by norm_num) (by norm_num) bp2s0x13b
#print axioms gp2s0x13b

private noncomputable def cp2s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8387584,33554304,2095104,524000,1046528,33529792,267517888,8388544,261884] [3644,190464,8381376,1073246192,134090720,4178040,16744896,66600928,134156224,4178688,523836,0])
private theorem bp2s0x9e : SqPack.T5.BitTree.pass hh vv cp2s0x9e 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x9e _ _ _ (by norm_num) (by norm_num) bp2s0x9e
#print axioms gp2s0x9e

private noncomputable def cp2s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028] [3644,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0x9f : SqPack.T5.BitTree.pass hh vv cp2s0x9f 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x9f _ _ _ (by norm_num) (by norm_num) bp2s0x9f
#print axioms gp2s0x9f

private noncomputable def cp2s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,268042176,8387520,1788] [245308,190976,8383360,1073475568,134119392,4193400,16751040,66699232,134188992,4178688,261692,0])
private theorem bp2s0xa0 : SqPack.T5.BitTree.pass hh vv cp2s0xa0 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xa0 _ _ _ (by norm_num) (by norm_num) bp2s0xa0
#print axioms gp2s0xa0

private noncomputable def cp2s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,268042176,8387520,1788] [245308,190976,8383360,1073475568,134119392,4192376,16751040,66633696,134156224,4178688,261692,0])
private theorem bp2s0x142 : SqPack.T5.BitTree.pass hh vv cp2s0x142 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x142 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x142 _ _ _ (by norm_num) (by norm_num) bp2s0x142
#print axioms gp2s0x142

private noncomputable def cp2s0x286 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268042176,8387520,7932] [507452,190976,8383360,1073475568,134119392,4193400,16767424,66633696,134156224,4178688,261692,0])
private theorem bp2s0x286 : SqPack.T5.BitTree.pass hh vv cp2s0x286 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x286 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x286 _ _ _ (by norm_num) (by norm_num) bp2s0x286
#print axioms gp2s0x286

private noncomputable def cp2s0x50e : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33538016,268042176,8388544,7932] [507452,191232,8383424,1073475568,134119392,4193784,16768992,66715616,134205376,4178688,261692,0])
private theorem bp2s0x50e : SqPack.T5.BitTree.pass hh vv cp2s0x50e (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x50e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x50e _ _ _ (by norm_num) (by norm_num) bp2s0x50e
#print axioms gp2s0x50e

private noncomputable def cp2s0x143c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776704,67108736,2095104,524016,1046528,33538016,268173248,8388544,7932] [245308,191232,8383424,1073479664,134119392,4194296,16768992,66846688,134205376,4178688,261692,0])
private theorem bp2s0x143c : SqPack.T5.BitTree.pass hh vv cp2s0x143c (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x143c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x143c _ _ _ (by norm_num) (by norm_num) bp2s0x143c
#print axioms gp2s0x143c

private noncomputable def cp2s0x143d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524016,1046528,33538016,268173248,8388544,7932] [245308,191232,8383424,1073479664,134119392,4194296,16768992,66846688,134205376,4178688,523836,0])
private theorem bp2s0x143d : SqPack.T5.BitTree.pass hh vv cp2s0x143d (1/512) (1/256) ⟨⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x143d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x143d _ _ _ (by norm_num) (by norm_num) bp2s0x143d
#print axioms gp2s0x143d

end SqPack.T5.LD.K75_54_0
