import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x7c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,0] [15932,191232,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4183040,523836,0])
private theorem bp1s4x7c : SqPack.T5.BitTree.pass hh vv cp1s4x7c (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x7c _ _ _ (by norm_num) (by norm_num) bp1s4x7c
#print axioms gp1s4x7c

private noncomputable def cp1s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,0] [7740,191232,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4183040,524028,0])
private theorem bp1s4x7d : SqPack.T5.BitTree.pass hh vv cp1s4x7d (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x7d _ _ _ (by norm_num) (by norm_num) bp1s4x7d
#print axioms gp1s4x7d

private noncomputable def cp1s4x7e : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,0] [3644,191232,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4183808,523900,0])
private theorem bp1s4x7e : SqPack.T5.BitTree.pass hh vv cp1s4x7e (3/512) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x7e _ _ _ (by norm_num) (by norm_num) bp1s4x7e
#print axioms gp1s4x7e

private noncomputable def cp1s4x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,0] [3644,191232,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4183808,523900,0])
private theorem bp1s4x7f : SqPack.T5.BitTree.pass hh vv cp1s4x7f (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x7f _ _ _ (by norm_num) (by norm_num) bp1s4x7f
#print axioms gp1s4x7f

private noncomputable def cp2s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,1788] [245308,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,261692,0])
private theorem bp2s0x80 : SqPack.T5.BitTree.pass hh vv cp2s0x80 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x80 _ _ _ (by norm_num) (by norm_num) bp2s0x80
#print axioms gp2s0x80

private noncomputable def cp2s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [245308,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,261692,0])
private theorem bp2s0x102 : SqPack.T5.BitTree.pass hh vv cp2s0x102 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x102 _ _ _ (by norm_num) (by norm_num) bp2s0x102
#print axioms gp2s0x102

private noncomputable def cp2s0x206 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8387584,33554304,2095104,524000,1046528,33529824,267517888,8388544,7932] [507452,190464,8381376,1073246192,134090720,4178040,16744928,66600928,134156224,4178688,261692,0])
private theorem bp2s0x206 : SqPack.T5.BitTree.pass hh vv cp2s0x206 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x206 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x206 _ _ _ (by norm_num) (by norm_num) bp2s0x206
#print axioms gp2s0x206

private noncomputable def cp2s0x81c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8388544,1788] [245308,190464,8381376,1073246192,134090720,4178040,16744896,66600928,134156224,4178688,261692,0])
private theorem bp2s0x81c : SqPack.T5.BitTree.pass hh vv cp2s0x81c 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x81c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x81c _ _ _ (by norm_num) (by norm_num) bp2s0x81c
#print axioms gp2s0x81c

private noncomputable def cp2s0x81d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932] [245308,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178688,261692,0])
private theorem bp2s0x81d : SqPack.T5.BitTree.pass hh vv cp2s0x81d 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x81d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x81d _ _ _ (by norm_num) (by norm_num) bp2s0x81d
#print axioms gp2s0x81d

end SqPack.T5.LD.K75_54_0
