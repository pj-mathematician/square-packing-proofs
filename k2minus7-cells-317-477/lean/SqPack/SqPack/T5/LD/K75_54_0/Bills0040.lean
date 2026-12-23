import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776704,67108736,2095104,524016,1046528,33529824,267517888,8388544,1788] [15932,191232,8384448,1073479664,134119392,4194296,16777184,66846688,134213568,4182784,523836,0])
private theorem bp2s0x3c2 : SqPack.T5.BitTree.pass hh vv cp2s0x3c2 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3c2 _ _ _ (by norm_num) (by norm_num) bp2s0x3c2
#print axioms gp2s0x3c2

private noncomputable def cp2s0xf0c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776704,67108832,2095120,524016,1046528,33529840,267517920,8388544,1788] [15932,191232,8384480,1073479664,134152160,4194296,16777184,66846688,134213568,4183808,523836,0])
private theorem bp2s0xf0c : SqPack.T5.BitTree.pass hh vv cp2s0xf0c (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xf0c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xf0c _ _ _ (by norm_num) (by norm_num) bp2s0xf0c
#print axioms gp2s0xf0c

private noncomputable def cp2s0xf0d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,7932] [15932,191232,8383424,1073475568,134119392,4194296,16768992,66846688,134205376,4178688,523836,0])
private theorem bp2s0xf0d : SqPack.T5.BitTree.pass hh vv cp2s0xf0d (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xf0d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xf0d _ _ _ (by norm_num) (by norm_num) bp2s0xf0d
#print axioms gp2s0xf0d

private noncomputable def cp2s0x787 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,7932] [15932,191232,8383360,1073475568,134119392,4193400,8378816,66699232,134156224,4178688,523836,0])
private theorem bp2s0x787 : SqPack.T5.BitTree.pass hh vv cp2s0x787 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x787 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x787 _ _ _ (by norm_num) (by norm_num) bp2s0x787
#print axioms gp2s0x787

private noncomputable def cp2s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,191232,8383360,1073475568,134119392,4194296,16768960,66846688,134205376,4182784,523836,0])
private theorem bp2s0x1e2 : SqPack.T5.BitTree.pass hh vv cp2s0x1e2 (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1e2 _ _ _ (by norm_num) (by norm_num) bp2s0x1e2
#print axioms gp2s0x1e2

private noncomputable def cp2s0x3c6 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,191232,8383424,1073475568,134119392,4194296,16768960,66846688,134205376,4182784,523836,0])
private theorem bp2s0x3c6 : SqPack.T5.BitTree.pass hh vv cp2s0x3c6 (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3c6 _ _ _ (by norm_num) (by norm_num) bp2s0x3c6
#print axioms gp2s0x3c6

private noncomputable def cp2s0xf1c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8388544,1788] [7740,191232,8383424,1073475568,134119392,4194296,16768960,66846688,134205376,4178688,523836,0])
private theorem bp2s0xf1c : SqPack.T5.BitTree.pass hh vv cp2s0xf1c (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xf1c _ _ _ (by norm_num) (by norm_num) bp2s0xf1c
#print axioms gp2s0xf1c

private noncomputable def cp2s0xf1d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,3836] [7740,191232,8383424,1073475568,134119392,4194296,16768960,66846688,134205376,4178688,523836,0])
private theorem bp2s0xf1d : SqPack.T5.BitTree.pass hh vv cp2s0xf1d (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xf1d _ _ _ (by norm_num) (by norm_num) bp2s0xf1d
#print axioms gp2s0xf1d

private noncomputable def cp2s0x78f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,7932] [7740,190976,8383360,1073475568,134119392,4193400,8378816,66699232,134156224,4178688,523836,0])
private theorem bp2s0x78f : SqPack.T5.BitTree.pass hh vv cp2s0x78f (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x78f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x78f _ _ _ (by norm_num) (by norm_num) bp2s0x78f
#print axioms gp2s0x78f

end SqPack.T5.LD.K75_54_0
