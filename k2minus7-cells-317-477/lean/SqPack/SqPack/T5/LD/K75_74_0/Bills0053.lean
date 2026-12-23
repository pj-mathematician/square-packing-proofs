import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3cd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1780] [12540,512384,16772800,33431536,133982176,4125048,33498048,33523168,268304320,4190400,4190460,0])
private theorem bp2s0x3cd : SqPack.T5.BitTree.pass hh vv cp2s0x3cd (7/1024) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3cd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3cd _ _ _ (by norm_num) (by norm_num) bp2s0x3cd
#print axioms gp2s0x3cd

private noncomputable def cp2s0x3ce : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16773056,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x3ce : SqPack.T5.BitTree.pass hh vv cp2s0x3ce (3/512) (7/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3ce _ _ _ (by norm_num) (by norm_num) bp2s0x3ce
#print axioms gp2s0x3ce

private noncomputable def cp2s0x3cf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16773056,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x3cf : SqPack.T5.BitTree.pass hh vv cp2s0x3cf (7/1024) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3cf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3cf _ _ _ (by norm_num) (by norm_num) bp2s0x3cf
#print axioms gp2s0x3cf

private noncomputable def cp2s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,7932] [61692,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0xf4 : SqPack.T5.BitTree.pass hh vv cp2s0xf4 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xf4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xf4 _ _ _ (by norm_num) (by norm_num) bp2s0xf4
#print axioms gp2s0xf4

private noncomputable def cp2s0x1ea : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124] [127228,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1ea : SqPack.T5.BitTree.pass hh vv cp2s0x1ea (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1ea _ _ _ (by norm_num) (by norm_num) bp2s0x1ea
#print axioms gp2s0x1ea

private noncomputable def cp2s0x1eb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512128,16770752,33431536,133957600,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1eb : SqPack.T5.BitTree.pass hh vv cp2s0x1eb (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1eb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1eb _ _ _ (by norm_num) (by norm_num) bp2s0x1eb
#print axioms gp2s0x1eb

private noncomputable def cp2s0x3d8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,7932] [61692,512384,16772800,33431536,133973984,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x3d8 : SqPack.T5.BitTree.pass hh vv cp2s0x3d8 (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3d8 _ _ _ (by norm_num) (by norm_num) bp2s0x3d8
#print axioms gp2s0x3d8

private noncomputable def cp2s0x3d9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512384,16772800,33431536,133982176,4191096,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x3d9 : SqPack.T5.BitTree.pass hh vv cp2s0x3d9 (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3d9 _ _ _ (by norm_num) (by norm_num) bp2s0x3d9
#print axioms gp2s0x3d9

private noncomputable def cp2s0x3da : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,7932] [12540,512384,16772800,33431536,133973984,4190584,33498048,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x3da : SqPack.T5.BitTree.pass hh vv cp2s0x3da (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3da : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3da _ _ _ (by norm_num) (by norm_num) bp2s0x3da
#print axioms gp2s0x3da

end SqPack.T5.LD.K75_74_0
