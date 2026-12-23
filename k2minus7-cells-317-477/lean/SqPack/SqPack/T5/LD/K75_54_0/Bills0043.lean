import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,7932] [15932,190976,8383360,1073475568,134119392,4193400,8378816,66633696,134156224,4178688,523836,0])
private theorem bp2s0x1e8 : SqPack.T5.BitTree.pass hh vv cp2s0x1e8 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1e8 _ _ _ (by norm_num) (by norm_num) bp2s0x1e8
#print axioms gp2s0x1e8

private noncomputable def cp2s0x1e9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,32508] [15932,190976,8383360,1073475568,134119392,4193400,8362432,66600928,134156224,4178688,523836,0])
private theorem bp2s0x1e9 : SqPack.T5.BitTree.pass hh vv cp2s0x1e9 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1e9 _ _ _ (by norm_num) (by norm_num) bp2s0x1e9
#print axioms gp2s0x1e9

private noncomputable def cp2s0x1ea : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,7932] [7740,190976,8383360,1073475568,134119392,4193400,8378816,66625504,134156224,4178688,523836,0])
private theorem bp2s0x1ea : SqPack.T5.BitTree.pass hh vv cp2s0x1ea (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1ea _ _ _ (by norm_num) (by norm_num) bp2s0x1ea
#print axioms gp2s0x1ea

private noncomputable def cp2s0x1eb : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,16124] [7740,190976,8383360,1073475568,134119392,4192376,8362432,66600928,134156224,4178688,523836,0])
private theorem bp2s0x1eb : SqPack.T5.BitTree.pass hh vv cp2s0x1eb (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1eb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1eb _ _ _ (by norm_num) (by norm_num) bp2s0x1eb
#print axioms gp2s0x1eb

private noncomputable def cp2s0x3d8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,7932] [7740,191232,8383360,1073475568,134119392,4193528,8380352,66699232,134188992,4178688,523836,0])
private theorem bp2s0x3d8 : SqPack.T5.BitTree.pass hh vv cp2s0x3d8 (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3d8 _ _ _ (by norm_num) (by norm_num) bp2s0x3d8
#print axioms gp2s0x3d8

private noncomputable def cp2s0x3d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,7932] [3644,191232,8383360,1073475568,134119392,4194296,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0x3d9 : SqPack.T5.BitTree.pass hh vv cp2s0x3d9 (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3d9 _ _ _ (by norm_num) (by norm_num) bp2s0x3d9
#print axioms gp2s0x3d9

private noncomputable def cp2s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,7932] [3644,191232,8383360,1073475568,134119392,4193528,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0x1ed : SqPack.T5.BitTree.pass hh vv cp2s0x1ed (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1ed _ _ _ (by norm_num) (by norm_num) bp2s0x1ed
#print axioms gp2s0x1ed

private noncomputable def cp2s0x3dc : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,32508] [7740,191232,8383360,1073475568,134119392,4194296,16768960,66699232,134156224,4178688,523836,0])
private theorem bp2s0x3dc : SqPack.T5.BitTree.pass hh vv cp2s0x3dc (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3dc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3dc _ _ _ (by norm_num) (by norm_num) bp2s0x3dc
#print axioms gp2s0x3dc

private noncomputable def cp2s0x3dd : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,32508] [3644,191232,8383424,1073475568,134119392,4194296,16768960,66699232,134156224,4178688,523836,0])
private theorem bp2s0x3dd : SqPack.T5.BitTree.pass hh vv cp2s0x3dd (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3dd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3dd _ _ _ (by norm_num) (by norm_num) bp2s0x3dd
#print axioms gp2s0x3dd

end SqPack.T5.LD.K75_54_0
