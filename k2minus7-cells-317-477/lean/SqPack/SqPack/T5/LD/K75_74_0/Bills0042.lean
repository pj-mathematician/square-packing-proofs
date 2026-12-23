import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x38e : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1788] [389372,512128,16770752,33431536,133957600,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x38e : SqPack.T5.BitTree.pass hh vv cp2s0x38e (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x38e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x38e _ _ _ (by norm_num) (by norm_num) bp2s0x38e
#print axioms gp2s0x38e

private noncomputable def cp2s0x38f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,3836] [389372,512128,16772800,33431536,133973984,4125048,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x38f : SqPack.T5.BitTree.pass hh vv cp2s0x38f (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x38f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x38f _ _ _ (by norm_num) (by norm_num) bp2s0x38f
#print axioms gp2s0x38f

private noncomputable def cp2s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,7932] [913660,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x72 : SqPack.T5.BitTree.pass hh vv cp2s0x72 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x72 _ _ _ (by norm_num) (by norm_num) bp2s0x72
#print axioms gp2s0x72

private noncomputable def cp2s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,16124] [1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,2093308,0])
private theorem bp2s0xe6 : SqPack.T5.BitTree.pass hh vv cp2s0xe6 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xe6 _ _ _ (by norm_num) (by norm_num) bp2s0xe6
#print axioms gp2s0xe6

private noncomputable def cp2s0x1ce : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,16124] [913660,512000,16769728,33430512,133957600,2027640,33489856,33522144,268206016,3141824,2093308,0])
private theorem bp2s0x1ce : SqPack.T5.BitTree.pass hh vv cp2s0x1ce (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ce : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1ce _ _ _ (by norm_num) (by norm_num) bp2s0x1ce
#print axioms gp2s0x1ce

private noncomputable def cp2s0x1cf : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,16124] [389372,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x1cf : SqPack.T5.BitTree.pass hh vv cp2s0x1cf (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1cf _ _ _ (by norm_num) (by norm_num) bp2s0x1cf
#print axioms gp2s0x1cf

private noncomputable def cp2s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33505248,4192224,268435392,2096576,16124] [1962236,512384,16773056,33439728,134016992,4191224,33521632,33522144,268304320,4190656,2093308,0])
private theorem bp2s0xe8 : SqPack.T5.BitTree.pass hh vv cp2s0xe8 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xe8 _ _ _ (by norm_num) (by norm_num) bp2s0xe8
#print axioms gp2s0xe8

private noncomputable def cp2s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268435392,2095552,98044] [1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308,0])
private theorem bp2s0xe9 : SqPack.T5.BitTree.pass hh vv cp2s0xe9 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xe9 _ _ _ (by norm_num) (by norm_num) bp2s0xe9
#print axioms gp2s0xe9

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33498048,4191712,268435392,2096576,229116] [1962236,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,2093308,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

end SqPack.T5.LD.K75_74_0
