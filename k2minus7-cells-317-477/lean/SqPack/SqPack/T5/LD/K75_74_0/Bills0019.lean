import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2c7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,7932] [61692,512384,16773056,33431536,133982176,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x2c7 : SqPack.T5.BitTree.pass hh vv cp2s0x2c7 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x2c7 _ _ _ (by norm_num) (by norm_num) bp2s0x2c7
#print axioms gp2s0x2c7

private noncomputable def cp2s0x2c8 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,523976,8385534,8380415,33490943,1047679,33489919,4190719,268304383,2095615,1780] [61692,524232,16773112,33439743,134021119,4191231,33554431,33525759,268435455,4192255,4190462,0])
private theorem bp2s0x2c8 : SqPack.T5.BitTree.pass hh vv cp2s0x2c8 (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x2c8 _ _ _ (by norm_num) (by norm_num) bp2s0x2c8
#print axioms gp2s0x2c8

private noncomputable def cp2s0x592 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33431536,133982176,4190584,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x592 : SqPack.T5.BitTree.pass hh vv cp2s0x592 (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x592 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x592 _ _ _ (by norm_num) (by norm_num) bp2s0x592
#print axioms gp2s0x592

private noncomputable def cp2s0xb26 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,7932] [61692,512384,16773056,33439728,134016992,4191224,33505248,33523168,268435392,4190656,4190460,0])
private theorem bp2s0xb26 : SqPack.T5.BitTree.pass hh vv cp2s0xb26 (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xb26 _ _ _ (by norm_num) (by norm_num) bp2s0xb26
#print axioms gp2s0xb26

private noncomputable def cp2s0x164e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,3836] [61692,512384,16773056,33439728,134016992,4191096,33502176,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x164e : SqPack.T5.BitTree.pass hh vv cp2s0x164e (1/512) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x164e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x164e _ _ _ (by norm_num) (by norm_num) bp2s0x164e
#print axioms gp2s0x164e

private noncomputable def cp2s0x593c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512128,16772800,33431536,133973984,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x593c : SqPack.T5.BitTree.pass hh vv cp2s0x593c (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x593c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x593c _ _ _ (by norm_num) (by norm_num) bp2s0x593c
#print axioms gp2s0x593c

private noncomputable def cp2s0x593d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,7932] [12540,512128,16770752,33431536,133957600,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x593d : SqPack.T5.BitTree.pass hh vv cp2s0x593d (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x593d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x593d _ _ _ (by norm_num) (by norm_num) bp2s0x593d
#print axioms gp2s0x593d

private noncomputable def cp2s0x2c9f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,7932] [12540,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x2c9f : SqPack.T5.BitTree.pass hh vv cp2s0x2c9f (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x2c9f _ _ _ (by norm_num) (by norm_num) bp2s0x2c9f
#print axioms gp2s0x2c9f

private noncomputable def cp2s0x2ca : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,1780] [12540,512384,16772800,33431536,133982176,4190584,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x2ca : SqPack.T5.BitTree.pass hh vv cp2s0x2ca (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x2ca _ _ _ (by norm_num) (by norm_num) bp2s0x2ca
#print axioms gp2s0x2ca

end SqPack.T5.LD.K75_74_0
