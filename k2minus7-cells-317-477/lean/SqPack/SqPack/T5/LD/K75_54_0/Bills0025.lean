import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8388544,7932] [7740,191232,8383424,1073475568,134119392,4193528,16768960,66699232,134156224,4178688,523836,0])
private theorem bp2s0x2d8 : SqPack.T5.BitTree.pass hh vv cp2s0x2d8 (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2d8 _ _ _ (by norm_num) (by norm_num) bp2s0x2d8
#print axioms gp2s0x2d8

private noncomputable def cp2s0x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,7932] [3644,190976,8383360,1073475568,134115296,4180088,8362432,66600928,134156224,4178688,523836,0])
private theorem bp2s0x2d9 : SqPack.T5.BitTree.pass hh vv cp2s0x2d9 (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2d9 _ _ _ (by norm_num) (by norm_num) bp2s0x2d9
#print axioms gp2s0x2d9

private noncomputable def cp2s0x16d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,7932] [3644,190976,8383360,1073442800,134115296,4180088,8362432,66600928,134156224,4178688,523836,0])
private theorem bp2s0x16d : SqPack.T5.BitTree.pass hh vv cp2s0x16d (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x16d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x16d _ _ _ (by norm_num) (by norm_num) bp2s0x16d
#print axioms gp2s0x16d

private noncomputable def cp2s0x2dc : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,32508] [7740,191232,8383424,1073475568,134119392,4193528,16767424,66633696,134156224,4178688,523836,0])
private theorem bp2s0x2dc : SqPack.T5.BitTree.pass hh vv cp2s0x2dc (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2dc _ _ _ (by norm_num) (by norm_num) bp2s0x2dc
#print axioms gp2s0x2dc

private noncomputable def cp2s0x2dd : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,32508] [3644,190976,8383360,1073475568,134115296,4178040,16744896,66600928,134156224,4178688,523836,0])
private theorem bp2s0x2dd : SqPack.T5.BitTree.pass hh vv cp2s0x2dd (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2dd _ _ _ (by norm_num) (by norm_num) bp2s0x2dd
#print axioms gp2s0x2dd

private noncomputable def cp2s0x16f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,32508] [3644,190976,8383360,1073442800,134115296,4178040,8356288,66600928,134156224,4178688,523836,0])
private theorem bp2s0x16f : SqPack.T5.BitTree.pass hh vv cp2s0x16f (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x16f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x16f _ _ _ (by norm_num) (by norm_num) bp2s0x16f
#print axioms gp2s0x16f

private noncomputable def cp2s0x170 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524016,1046528,33529824,267517888,8388544,65276] [15932,191232,8383424,1073479664,134119392,4193528,16767456,66600928,134156224,4178688,523836,0])
private theorem bp2s0x170 : SqPack.T5.BitTree.pass hh vv cp2s0x170 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x170 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x170 _ _ _ (by norm_num) (by norm_num) bp2s0x170
#print axioms gp2s0x170

private noncomputable def cp2s0x171 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,261884] [15932,190464,8383360,1073246192,134090720,4178040,8356288,66592736,134156224,4178688,523836,0])
private theorem bp2s0x171 : SqPack.T5.BitTree.pass hh vv cp2s0x171 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x171 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x171 _ _ _ (by norm_num) (by norm_num) bp2s0x171
#print axioms gp2s0x171

private noncomputable def cp2s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,261884] [15932,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0xb9 : SqPack.T5.BitTree.pass hh vv cp2s0xb9 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xb9 _ _ _ (by norm_num) (by norm_num) bp2s0xb9
#print axioms gp2s0xb9

end SqPack.T5.LD.K75_54_0
