import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xb24 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,190976,8383360,1073475568,134119392,4193400,16751040,66699232,134156224,4178688,523836,0])
private theorem bp2s0xb24 : SqPack.T5.BitTree.pass hh vv cp2s0xb24 (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xb24 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xb24 _ _ _ (by norm_num) (by norm_num) bp2s0xb24
#print axioms gp2s0xb24

private noncomputable def cp2s0x164a : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,190976,8383360,1073475568,134119392,4193400,16751040,66699232,134188992,4178688,523836,0])
private theorem bp2s0x164a : SqPack.T5.BitTree.pass hh vv cp2s0x164a (1/512) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x164a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x164a _ _ _ (by norm_num) (by norm_num) bp2s0x164a
#print axioms gp2s0x164a

private noncomputable def cp2s0x2c96 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,191232,8383424,1073475568,134119392,4193400,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0x2c96 : SqPack.T5.BitTree.pass hh vv cp2s0x2c96 (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2c96 _ _ _ (by norm_num) (by norm_num) bp2s0x2c96
#print axioms gp2s0x2c96

private noncomputable def cp2s0x2c97 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [3644,191232,8383424,1073475568,134119392,4193528,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0x2c97 : SqPack.T5.BitTree.pass hh vv cp2s0x2c97 (1/512) (1/256) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2c97 _ _ _ (by norm_num) (by norm_num) bp2s0x2c97
#print axioms gp2s0x2c97

private noncomputable def cp2s0x2c98 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,190976,8383360,1073475568,134119392,4193400,16751040,66633696,134156224,4178688,523836,0])
private theorem bp2s0x2c98 : SqPack.T5.BitTree.pass hh vv cp2s0x2c98 (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2c98 _ _ _ (by norm_num) (by norm_num) bp2s0x2c98
#print axioms gp2s0x2c98

private noncomputable def cp2s0x5932 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,190976,8383360,1073475568,134119392,4193400,16767424,66633696,134156224,4178688,523836,0])
private theorem bp2s0x5932 : SqPack.T5.BitTree.pass hh vv cp2s0x5932 (1/512) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5932 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x5932 _ _ _ (by norm_num) (by norm_num) bp2s0x5932
#print axioms gp2s0x5932

private noncomputable def cp2s0xb266 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [7740,191232,8383424,1073475568,134119392,4193400,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0xb266 : SqPack.T5.BitTree.pass hh vv cp2s0xb266 (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xb266 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xb266 _ _ _ (by norm_num) (by norm_num) bp2s0xb266
#print axioms gp2s0xb266

private noncomputable def cp2s0xb267 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,1788] [3644,191232,8383424,1073475568,134119392,4193528,16768960,66699232,134188992,4178688,523836,0])
private theorem bp2s0xb267 : SqPack.T5.BitTree.pass hh vv cp2s0xb267 (1/512) (1/256) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xb267 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xb267 _ _ _ (by norm_num) (by norm_num) bp2s0xb267
#print axioms gp2s0xb267

private noncomputable def cp2s0x2c9a : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,7932] [7740,190976,8383360,1073475568,134119392,4184184,16751040,66633696,134156224,4178688,523836,0])
private theorem bp2s0x2c9a : SqPack.T5.BitTree.pass hh vv cp2s0x2c9a (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x2c9a _ _ _ (by norm_num) (by norm_num) bp2s0x2c9a
#print axioms gp2s0x2c9a

end SqPack.T5.LD.K75_54_0
