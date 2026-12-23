import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268009408,8387520,1788] [245308,190976,8383360,1073475568,134119392,4193400,8362432,66625504,134188992,4178688,261692,0])
private theorem bp2s0x1c2 : SqPack.T5.BitTree.pass hh vv cp2s0x1c2 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1c2 _ _ _ (by norm_num) (by norm_num) bp2s0x1c2
#print axioms gp2s0x1c2

private noncomputable def cp2s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268009408,8387520,3836] [245308,191232,8383360,1073475568,134119392,4193528,8380352,66699232,134188992,4178688,261692,0])
private theorem bp2s0x1c3 : SqPack.T5.BitTree.pass hh vv cp2s0x1c3 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1c3 _ _ _ (by norm_num) (by norm_num) bp2s0x1c3
#print axioms gp2s0x1c3

private noncomputable def cp2s0x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,268009408,8387520,1788] [245308,190976,8383360,1073475568,134119392,4192376,8362432,66625504,134188992,4178176,523836,0])
private theorem bp2s0x1c4 : SqPack.T5.BitTree.pass hh vv cp2s0x1c4 (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1c4 _ _ _ (by norm_num) (by norm_num) bp2s0x1c4
#print axioms gp2s0x1c4

private noncomputable def cp2s0x38a : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268009408,8387520,1788] [245308,190976,8383360,1073475568,134119392,4180088,8362432,66625504,134156224,4178176,523836,0])
private theorem bp2s0x38a : SqPack.T5.BitTree.pass hh vv cp2s0x38a (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x38a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x38a _ _ _ (by norm_num) (by norm_num) bp2s0x38a
#print axioms gp2s0x38a

private noncomputable def cp2s0x38b : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268009408,8387520,3836] [245308,190976,8383360,1073475568,134119392,4193400,8378816,66625504,134156224,4178688,523836,0])
private theorem bp2s0x38b : SqPack.T5.BitTree.pass hh vv cp2s0x38b (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x38b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x38b _ _ _ (by norm_num) (by norm_num) bp2s0x38b
#print axioms gp2s0x38b

private noncomputable def cp2s0x38c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268042176,8387520,1788] [245308,191232,8383360,1073475568,134119392,4193784,8380352,66846688,134205376,4178688,523836,0])
private theorem bp2s0x38c : SqPack.T5.BitTree.pass hh vv cp2s0x38c (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x38c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x38c _ _ _ (by norm_num) (by norm_num) bp2s0x38c
#print axioms gp2s0x38c

private noncomputable def cp2s0x71a : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190976,8383360,1073475568,134119392,4184184,8362432,66625504,134188992,4178176,523836,0])
private theorem bp2s0x71a : SqPack.T5.BitTree.pass hh vv cp2s0x71a (3/512) (1/128) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x71a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x71a _ _ _ (by norm_num) (by norm_num) bp2s0x71a
#print axioms gp2s0x71a

private noncomputable def cp2s0xe36 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190976,8383360,1073475568,134119392,4180088,8362432,66625504,134156224,4178176,523836,0])
private theorem bp2s0xe36 : SqPack.T5.BitTree.pass hh vv cp2s0xe36 (3/512) (1/128) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe36 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xe36 _ _ _ (by norm_num) (by norm_num) bp2s0xe36
#print axioms gp2s0xe36

private noncomputable def cp2s0xe37 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,268009408,8387520,3836] [48700,190976,8383360,1073475568,134119392,4193400,8378816,66625504,134156224,4178688,523836,0])
private theorem bp2s0xe37 : SqPack.T5.BitTree.pass hh vv cp2s0xe37 (3/512) (1/128) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe37 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xe37 _ _ _ (by norm_num) (by norm_num) bp2s0xe37
#print axioms gp2s0xe37

end SqPack.T5.LD.K75_54_0
