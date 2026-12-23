import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x596 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512128,16769728,33431536,133957600,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x596 : SqPack.T5.BitTree.pass hh vv cp2s0x596 (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x596 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x596 _ _ _ (by norm_num) (by norm_num) bp2s0x596
#print axioms gp2s0x596

private noncomputable def cp2s0xb2e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1788] [12540,512384,16773056,33439728,134016992,4191224,33505248,33523168,268435392,4190656,4190460,0])
private theorem bp2s0xb2e : SqPack.T5.BitTree.pass hh vv cp2s0xb2e (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xb2e _ _ _ (by norm_num) (by norm_num) bp2s0xb2e
#print axioms gp2s0xb2e

private noncomputable def cp2s0xb2f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,7932] [12540,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s0xb2f : SqPack.T5.BitTree.pass hh vv cp2s0xb2f (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xb2f _ _ _ (by norm_num) (by norm_num) bp2s0xb2f
#print axioms gp2s0xb2f

private noncomputable def cp2s0x166 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1780] [12540,512384,16773056,33431536,134016992,4191096,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x166 : SqPack.T5.BitTree.pass hh vv cp2s0x166 (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x166 _ _ _ (by norm_num) (by norm_num) bp2s0x166
#print axioms gp2s0x166

private noncomputable def cp2s0x2ce : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512128,16770752,33431536,133973984,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x2ce : SqPack.T5.BitTree.pass hh vv cp2s0x2ce (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x2ce _ _ _ (by norm_num) (by norm_num) bp2s0x2ce
#print axioms gp2s0x2ce

private noncomputable def cp2s0xb3c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512128,16769728,33431536,133957600,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0xb3c : SqPack.T5.BitTree.pass hh vv cp2s0xb3c (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xb3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xb3c _ _ _ (by norm_num) (by norm_num) bp2s0xb3c
#print axioms gp2s0xb3c

private noncomputable def cp2s0xb3d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,7932] [12540,512128,16769728,33431536,133957600,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0xb3d : SqPack.T5.BitTree.pass hh vv cp2s0xb3d (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xb3d _ _ _ (by norm_num) (by norm_num) bp2s0xb3d
#print axioms gp2s0xb3d

private noncomputable def cp2s0x59f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,7932] [8444,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x59f : SqPack.T5.BitTree.pass hh vv cp2s0x59f (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x59f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x59f _ _ _ (by norm_num) (by norm_num) bp2s0x59f
#print axioms gp2s0x59f

private noncomputable def cp2s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,7932] [61692,512384,16772800,33431536,133973984,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0xb4 : SqPack.T5.BitTree.pass hh vv cp2s0xb4 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xb4 _ _ _ (by norm_num) (by norm_num) bp2s0xb4
#print axioms gp2s0xb4

end SqPack.T5.LD.K75_74_0
