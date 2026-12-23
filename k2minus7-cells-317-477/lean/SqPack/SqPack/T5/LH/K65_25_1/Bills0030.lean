import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3fea : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3fea : SqPack.T5.BitTree.pass hh vv cp0s2x3fea (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fea : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3fea _ _ _ (by norm_num) (by norm_num) bp0s2x3fea
#print axioms gp0s2x3fea

private noncomputable def cp0s2x7fd6 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134086624,4186112,128000,1040384,2093056,8387584,8380160,261886,0] [0,130560,4063360,4191104,8386672,130864,1045472,4186336,520384,522240,261892,0])
private theorem bp0s2x7fd6 : SqPack.T5.BitTree.pass hh vv cp0s2x7fd6 (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fd6 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fd6 _ _ _ (by norm_num) (by norm_num) bp0s2x7fd6
#print axioms gp0s2x7fd6

private noncomputable def cp0s2xffae : SqPack.T5.BitTree.Cert := (.leaf [508,3968,520960,134086624,4192256,128512,1044480,2095104,8387584,8380224,524030,0] [0,130560,4063360,4191200,8386672,130872,1045472,4186352,520392,522240,261892,0])
private theorem bp0s2xffae : SqPack.T5.BitTree.pass hh vv cp0s2xffae (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xffae : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xffae _ _ _ (by norm_num) (by norm_num) bp0s2xffae
#print axioms gp0s2xffae

private noncomputable def cp0s2x1ff5e : SqPack.T5.BitTree.Cert := (.leaf [508,4032,523008,134086632,4192640,130816,1046528,2096168,8387728,8380272,524030,0] [0,130560,4071624,4191208,8386680,130876,1045488,4186360,520392,522240,261892,0])
private theorem bp0s2x1ff5e : SqPack.T5.BitTree.pass hh vv cp0s2x1ff5e (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff5e : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ff5e _ _ _ (by norm_num) (by norm_num) bp0s2x1ff5e
#print axioms gp0s2x1ff5e

private noncomputable def cp0s2x3febe : SqPack.T5.BitTree.Cert := (.leaf [508,4032,523224,134086652,4192680,130852,1047328,2096188,8387728,8380400,524030,0] [0,130567,4190412,4191208,8386684,130878,1045498,4186362,520446,522240,261894,0])
private theorem bp0s2x3febe : SqPack.T5.BitTree.pass hh vv cp0s2x3febe (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (447/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x3febe : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (447/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3febe _ _ _ (by norm_num) (by norm_num) bp0s2x3febe
#print axioms gp0s2x3febe

private noncomputable def cp0s2x7fd7e : SqPack.T5.BitTree.Cert := (.leaf [508,4032,523224,134086652,4192680,130943,1047423,2096191,8387839,8380415,524030,0] [0,130567,4190415,4191231,8386687,130879,1045503,4186362,520446,522240,261894,0])
private theorem bp0s2x7fd7e : SqPack.T5.BitTree.pass hh vv cp0s2x7fd7e (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (447/512)⟩, ⟨(5/2), (895/1024)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fd7e : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (447/512)⟩, ⟨(5/2), (895/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fd7e _ _ _ (by norm_num) (by norm_num) bp0s2x7fd7e
#print axioms gp0s2x7fd7e

private noncomputable def cp0s2xffafe : SqPack.T5.BitTree.Cert := (.leaf [508,4032,523231,134086655,4192767,130943,1047423,2096191,8387839,8380415,524030,0] [0,130567,4190415,4191231,8386687,130879,1045503,4186367,520447,522255,261894,0])
private theorem bp0s2xffafe : SqPack.T5.BitTree.pass hh vv cp0s2xffafe (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (895/1024)⟩, ⟨(5/2), (1791/2048)⟩⟩ = true := by decide +kernel
theorem gp0s2xffafe : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (895/1024)⟩, ⟨(5/2), (1791/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xffafe _ _ _ (by norm_num) (by norm_num) bp0s2xffafe
#print axioms gp0s2xffafe

private noncomputable def cp0s2x1ff5fe : SqPack.T5.BitTree.Cert := (.leaf [510,4039,524255,134086655,4192767,130943,1048447,2096191,8387839,8380415,524031,0] [0,130823,4190447,4191231,8386687,130879,1045503,4186367,520447,522255,261895,0])
private theorem bp0s2x1ff5fe : SqPack.T5.BitTree.pass hh vv cp0s2x1ff5fe (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1791/2048)⟩, ⟨(5/2), (3583/4096)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff5fe : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1791/2048)⟩, ⟨(5/2), (3583/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ff5fe _ _ _ (by norm_num) (by norm_num) bp0s2x1ff5fe
#print axioms gp0s2x1ff5fe

private noncomputable def cp0s2x7fd7fc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fd7fc : SqPack.T5.BitTree.pass hh vv cp0s2x7fd7fc (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fd7fc : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fd7fc _ _ _ (by norm_num) (by norm_num) bp0s2x7fd7fc
#print axioms gp0s2x7fd7fc

end SqPack.T5.LH.K65_25_1
