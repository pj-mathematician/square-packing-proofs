import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x30b : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268042176,8387520,3836] [245308,190976,8383360,1073475568,134119392,4193400,8378816,66633696,134156224,4178688,523836,0])
private theorem bp2s0x30b : SqPack.T5.BitTree.pass hh vv cp2s0x30b (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x30b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x30b _ _ _ (by norm_num) (by norm_num) bp2s0x30b
#print axioms gp2s0x30b

private noncomputable def cp2s0x618 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1276] [245308,190976,8383360,1073442800,134115296,4178040,8360384,66592736,134156224,4178176,523836,0])
private theorem bp2s0x618 : SqPack.T5.BitTree.pass hh vv cp2s0x618 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x618 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x618 _ _ _ (by norm_num) (by norm_num) bp2s0x618
#print axioms gp2s0x618

private noncomputable def cp2s0x619 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190976,8383360,1073475568,134115296,4180088,8362432,66625504,134156224,4178176,523836,0])
private theorem bp2s0x619 : SqPack.T5.BitTree.pass hh vv cp2s0x619 (1/256) (3/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x619 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x619 _ _ _ (by norm_num) (by norm_num) bp2s0x619
#print axioms gp2s0x619

private noncomputable def cp2s0x30d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190976,8383360,1073475568,134119392,4180088,8362432,66625504,134156224,4178688,523836,0])
private theorem bp2s0x30d : SqPack.T5.BitTree.pass hh vv cp2s0x30d (1/256) (3/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x30d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x30d _ _ _ (by norm_num) (by norm_num) bp2s0x30d
#print axioms gp2s0x30d

private noncomputable def cp2s0xc38 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [245308,190976,8383360,1073377264,134115296,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0xc38 : SqPack.T5.BitTree.pass hh vv cp2s0xc38 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xc38 _ _ _ (by norm_num) (by norm_num) bp2s0xc38
#print axioms gp2s0xc38

private noncomputable def cp2s0xc39 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190976,8383360,1073442800,134115296,4180088,8362432,66592736,134156224,4178176,523836,0])
private theorem bp2s0xc39 : SqPack.T5.BitTree.pass hh vv cp2s0xc39 (1/256) (3/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xc39 _ _ _ (by norm_num) (by norm_num) bp2s0xc39
#print axioms gp2s0xc39

private noncomputable def cp2s0x61d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190976,8383360,1073475568,134115296,4180088,8362432,66592736,134156224,4178688,523836,0])
private theorem bp2s0x61d : SqPack.T5.BitTree.pass hh vv cp2s0x61d (1/256) (3/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x61d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x61d _ _ _ (by norm_num) (by norm_num) bp2s0x61d
#print axioms gp2s0x61d

private noncomputable def cp2s0xc3c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,3836] [245308,190976,8383360,1073475568,134115296,4180088,8362432,66592736,134156224,4178176,523836,0])
private theorem bp2s0xc3c : SqPack.T5.BitTree.pass hh vv cp2s0xc3c (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xc3c _ _ _ (by norm_num) (by norm_num) bp2s0xc3c
#print axioms gp2s0xc3c

private noncomputable def cp2s0xc3d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836] [48700,190976,8383360,1073475568,134119392,4180088,8362432,66633696,134156224,4178688,523836,0])
private theorem bp2s0xc3d : SqPack.T5.BitTree.pass hh vv cp2s0xc3d (1/256) (3/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc3d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xc3d _ _ _ (by norm_num) (by norm_num) bp2s0xc3d
#print axioms gp2s0xc3d

end SqPack.T5.LD.K75_54_0
