import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,32508] [3644,191232,8383360,1073475568,134119392,4193400,16751040,66633696,134156224,4178688,523836,0])
private theorem bp2s0x1af : SqPack.T5.BitTree.pass hh vv cp2s0x1af (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1af : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1af _ _ _ (by norm_num) (by norm_num) bp2s0x1af
#print axioms gp2s0x1af

private noncomputable def cp2s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,65276] [15932,190976,8383360,1073475568,134119392,4184184,16751040,66600928,134156224,4178688,523836,0])
private theorem bp2s0x1b0 : SqPack.T5.BitTree.pass hh vv cp2s0x1b0 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1b0 _ _ _ (by norm_num) (by norm_num) bp2s0x1b0
#print axioms gp2s0x1b0

private noncomputable def cp2s0x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,261884] [15932,190976,8383360,1073246192,134098912,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x1b1 : SqPack.T5.BitTree.pass hh vv cp2s0x1b1 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1b1 _ _ _ (by norm_num) (by norm_num) bp2s0x1b1
#print axioms gp2s0x1b1

private noncomputable def cp2s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,261884] [15932,190464,8383360,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0xd9 : SqPack.T5.BitTree.pass hh vv cp2s0xd9 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xd9 _ _ _ (by norm_num) (by norm_num) bp2s0xd9
#print axioms gp2s0xd9

private noncomputable def cp2s0x1b4 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,65276] [7740,190976,8383360,1073442800,134115296,4178040,8356288,66600928,134156224,4178688,523836,0])
private theorem bp2s0x1b4 : SqPack.T5.BitTree.pass hh vv cp2s0x1b4 (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1b4 _ _ _ (by norm_num) (by norm_num) bp2s0x1b4
#print axioms gp2s0x1b4

private noncomputable def cp2s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,261884] [7740,190464,8383360,1073246192,134098912,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x1b5 : SqPack.T5.BitTree.pass hh vv cp2s0x1b5 (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1b5 _ _ _ (by norm_num) (by norm_num) bp2s0x1b5
#print axioms gp2s0x1b5

private noncomputable def cp2s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,261884] [7740,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0xdb : SqPack.T5.BitTree.pass hh vv cp2s0xdb (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xdb _ _ _ (by norm_num) (by norm_num) bp2s0xdb
#print axioms gp2s0xdb

private noncomputable def cp2s0x6e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,65276] [7740,190976,8383360,1073475568,134119392,4180088,8360384,66600928,134156224,4178688,523836,0])
private theorem bp2s0x6e0 : SqPack.T5.BitTree.pass hh vv cp2s0x6e0 (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x6e0 _ _ _ (by norm_num) (by norm_num) bp2s0x6e0
#print axioms gp2s0x6e0

private noncomputable def cp2s0xdc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,65276] [7740,190976,8383360,1073475568,134119392,4180088,16748992,66600928,134156224,4178688,523836,0])
private theorem bp2s0xdc2 : SqPack.T5.BitTree.pass hh vv cp2s0xdc2 (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xdc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xdc2 _ _ _ (by norm_num) (by norm_num) bp2s0xdc2
#print axioms gp2s0xdc2

end SqPack.T5.LD.K75_54_0
