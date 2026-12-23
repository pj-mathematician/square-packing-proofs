import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x302 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,1788] [1962236,512128,16769728,33431536,133957600,4125048,33498048,33522144,268304320,4190656,2093308,0])
private theorem bp2s0x302 : SqPack.T5.BitTree.pass hh vv cp2s0x302 (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x302 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x302 _ _ _ (by norm_num) (by norm_num) bp2s0x302
#print axioms gp2s0x302

private noncomputable def cp2s0x303 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,7932] [1962236,512128,16770752,33431536,133957600,4190584,33498048,33522144,268304320,4190656,2093308,0])
private theorem bp2s0x303 : SqPack.T5.BitTree.pass hh vv cp2s0x303 (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x303 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x303 _ _ _ (by norm_num) (by norm_num) bp2s0x303
#print axioms gp2s0x303

private noncomputable def cp2s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268435392,2095552,1788] [1962236,512384,16772800,33431536,133973984,4190584,33498048,33523168,268304320,4190656,4190460,0])
private theorem bp2s0xc1 : SqPack.T5.BitTree.pass hh vv cp2s0xc1 (1/256) (3/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xc1 _ _ _ (by norm_num) (by norm_num) bp2s0xc1
#print axioms gp2s0xc1

private noncomputable def cp2s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1788] [913660,512128,16769728,33431536,133957600,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s0xc2 : SqPack.T5.BitTree.pass hh vv cp2s0xc2 (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xc2 _ _ _ (by norm_num) (by norm_num) bp2s0xc2
#print axioms gp2s0xc2

private noncomputable def cp2s0x186 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1780] [389372,512128,16769728,33431536,133957600,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x186 : SqPack.T5.BitTree.pass hh vv cp2s0x186 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x186 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x186 _ _ _ (by norm_num) (by norm_num) bp2s0x186
#print axioms gp2s0x186

private noncomputable def cp2s0x30e : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,1788] [389372,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x30e : SqPack.T5.BitTree.pass hh vv cp2s0x30e (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x30e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x30e _ _ _ (by norm_num) (by norm_num) bp2s0x30e
#print axioms gp2s0x30e

private noncomputable def cp2s0x30f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,3836] [389372,512128,16769728,33431536,133957600,4125048,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x30f : SqPack.T5.BitTree.pass hh vv cp2s0x30f (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x30f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x30f _ _ _ (by norm_num) (by norm_num) bp2s0x30f
#print axioms gp2s0x30f

private noncomputable def cp2s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,7932] [1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308,0])
private theorem bp2s0x62 : SqPack.T5.BitTree.pass hh vv cp2s0x62 (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x62 _ _ _ (by norm_num) (by norm_num) bp2s0x62
#print axioms gp2s0x62

private noncomputable def cp2s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,7932] [913660,512000,16769728,33430512,133957600,2027640,33489856,33522144,268206016,3141824,4190460,0])
private theorem bp2s0xc6 : SqPack.T5.BitTree.pass hh vv cp2s0xc6 (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xc6 _ _ _ (by norm_num) (by norm_num) bp2s0xc6
#print axioms gp2s0xc6

end SqPack.T5.LD.K75_74_0
