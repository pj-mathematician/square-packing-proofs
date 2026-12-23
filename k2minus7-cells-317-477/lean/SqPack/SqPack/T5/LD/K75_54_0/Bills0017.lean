import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa1f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,268042176,8388544,7932] [245308,191232,8383424,1073475568,134119392,4193784,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0xa1f : SqPack.T5.BitTree.pass hh vv cp2s0xa1f (1/512) (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xa1f _ _ _ (by norm_num) (by norm_num) bp2s0xa1f
#print axioms gp2s0xa1f

private noncomputable def cp2s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [245308,190976,8383360,1073442800,134115296,4180088,8362432,66600928,134156224,4178688,523836,0])
private theorem bp2s0x144 : SqPack.T5.BitTree.pass hh vv cp2s0x144 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x144 _ _ _ (by norm_num) (by norm_num) bp2s0x144
#print axioms gp2s0x144

private noncomputable def cp2s0x28a : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [245308,190976,8383360,1073442800,134115296,4178040,8360384,66600928,134156224,4178688,523836,0])
private theorem bp2s0x28a : SqPack.T5.BitTree.pass hh vv cp2s0x28a (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x28a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x28a _ _ _ (by norm_num) (by norm_num) bp2s0x28a
#print axioms gp2s0x28a

private noncomputable def cp2s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268042176,8387520,7932] [245308,190976,8383360,1073475568,134119392,4193400,16767424,66633696,134156224,4178688,523836,0])
private theorem bp2s0x28b : SqPack.T5.BitTree.pass hh vv cp2s0x28b (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x28b _ _ _ (by norm_num) (by norm_num) bp2s0x28b
#print axioms gp2s0x28b

private noncomputable def cp2s0x518 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [245308,190464,8383360,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x518 : SqPack.T5.BitTree.pass hh vv cp2s0x518 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x518 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x518 _ _ _ (by norm_num) (by norm_num) bp2s0x518
#print axioms gp2s0x518

private noncomputable def cp2s0x519 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190464,8383360,1073246192,134098912,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x519 : SqPack.T5.BitTree.pass hh vv cp2s0x519 (1/512) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x519 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x519 _ _ _ (by norm_num) (by norm_num) bp2s0x519
#print axioms gp2s0x519

private noncomputable def cp2s0x28d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190976,8383360,1073246192,134115296,4178040,8356288,66592736,134156224,4178688,523836,0])
private theorem bp2s0x28d : SqPack.T5.BitTree.pass hh vv cp2s0x28d (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x28d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x28d _ _ _ (by norm_num) (by norm_num) bp2s0x28d
#print axioms gp2s0x28d

private noncomputable def cp2s0xa38 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [245308,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0xa38 : SqPack.T5.BitTree.pass hh vv cp2s0xa38 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xa38 _ _ _ (by norm_num) (by norm_num) bp2s0xa38
#print axioms gp2s0xa38

private noncomputable def cp2s0xa39 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190464,8383360,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0xa39 : SqPack.T5.BitTree.pass hh vv cp2s0xa39 (1/512) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa39 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xa39 _ _ _ (by norm_num) (by norm_num) bp2s0xa39
#print axioms gp2s0xa39

end SqPack.T5.LD.K75_54_0
