import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3432 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [48700,190976,8383360,1073475568,134119392,4184184,8362432,66633696,134156224,4178688,523836,0])
private theorem bp2s0x3432 : SqPack.T5.BitTree.pass hh vv cp2s0x3432 (1/256) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3432 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3432 _ _ _ (by norm_num) (by norm_num) bp2s0x3432
#print axioms gp2s0x3432

private noncomputable def cp2s0x3433 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,191232,8383360,1073475568,134119392,4193784,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0x3433 : SqPack.T5.BitTree.pass hh vv cp2s0x3433 (1/256) (3/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3433 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3433 _ _ _ (by norm_num) (by norm_num) bp2s0x3433
#print axioms gp2s0x3433

private noncomputable def cp2s0xd0d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,7932] [15932,191232,8383424,1073475568,134119392,4194296,16768960,66846688,134205376,4178688,523836,0])
private theorem bp2s0xd0d : SqPack.T5.BitTree.pass hh vv cp2s0xd0d (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd0d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xd0d _ _ _ (by norm_num) (by norm_num) bp2s0xd0d
#print axioms gp2s0xd0d

private noncomputable def cp2s0x687 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,7932] [15932,191232,8383360,1073475568,134119392,4193400,16767424,66699232,134156224,4178688,523836,0])
private theorem bp2s0x687 : SqPack.T5.BitTree.pass hh vv cp2s0x687 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x687 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x687 _ _ _ (by norm_num) (by norm_num) bp2s0x687
#print axioms gp2s0x687

private noncomputable def cp2s0x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,191232,8383360,1073475568,134119392,4193528,16768960,66699232,134205376,4178688,523836,0])
private theorem bp2s0x1a2 : SqPack.T5.BitTree.pass hh vv cp2s0x1a2 (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1a2 _ _ _ (by norm_num) (by norm_num) bp2s0x1a2
#print axioms gp2s0x1a2

private noncomputable def cp2s0x346 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,191232,8383360,1073475568,134119392,4193528,16768960,66699232,134205376,4178688,523836,0])
private theorem bp2s0x346 : SqPack.T5.BitTree.pass hh vv cp2s0x346 (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x346 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x346 _ _ _ (by norm_num) (by norm_num) bp2s0x346
#print axioms gp2s0x346

private noncomputable def cp2s0xd1c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,191232,8383360,1073475568,134119392,4193784,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0xd1c : SqPack.T5.BitTree.pass hh vv cp2s0xd1c (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xd1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xd1c _ _ _ (by norm_num) (by norm_num) bp2s0xd1c
#print axioms gp2s0xd1c

private noncomputable def cp2s0xd1d : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,7932] [7740,191232,8383360,1073475568,134119392,4193528,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0xd1d : SqPack.T5.BitTree.pass hh vv cp2s0xd1d (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd1d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xd1d _ _ _ (by norm_num) (by norm_num) bp2s0xd1d
#print axioms gp2s0xd1d

private noncomputable def cp2s0x68f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,7932] [7740,190976,8383360,1073475568,134119392,4193400,8362432,66633696,134156224,4178688,523836,0])
private theorem bp2s0x68f : SqPack.T5.BitTree.pass hh vv cp2s0x68f (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x68f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x68f _ _ _ (by norm_num) (by norm_num) bp2s0x68f
#print axioms gp2s0x68f

end SqPack.T5.LD.K75_54_0
