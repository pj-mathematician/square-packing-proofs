import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x37d : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,491260] [12540,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x37d : SqPack.T5.BitTree.pass hh vv cp2s0x37d (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x37d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x37d _ _ _ (by norm_num) (by norm_num) bp2s0x37d
#print axioms gp2s0x37d

private noncomputable def cp2s0x37e : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [12540,512128,16772800,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x37e : SqPack.T5.BitTree.pass hh vv cp2s0x37e (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x37e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x37e _ _ _ (by norm_num) (by norm_num) bp2s0x37e
#print axioms gp2s0x37e

private noncomputable def cp2s0x37f : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,229116] [12540,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x37f : SqPack.T5.BitTree.pass hh vv cp2s0x37f (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x37f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x37f _ _ _ (by norm_num) (by norm_num) bp2s0x37f
#print axioms gp2s0x37f

private noncomputable def cp2s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268435392,2095552,1780] [1962236,512384,16772800,33431536,133982176,4190584,33498048,33523168,268304320,4190656,2093308,0])
private theorem bp2s0x1c0 : SqPack.T5.BitTree.pass hh vv cp2s0x1c0 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1c0 _ _ _ (by norm_num) (by norm_num) bp2s0x1c0
#print axioms gp2s0x1c0

private noncomputable def cp2s0x382 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268435392,2095552,1788] [1962236,512128,16772800,33431536,133973984,4125048,33498048,33522144,268304320,4190656,2093308,0])
private theorem bp2s0x382 : SqPack.T5.BitTree.pass hh vv cp2s0x382 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x382 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x382 _ _ _ (by norm_num) (by norm_num) bp2s0x382
#print axioms gp2s0x382

private noncomputable def cp2s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268435392,2095552,7932] [1962236,512128,16772800,33431536,133973984,4190584,33498048,33522144,268304320,4190656,2093308,0])
private theorem bp2s0x383 : SqPack.T5.BitTree.pass hh vv cp2s0x383 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x383 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x383 _ _ _ (by norm_num) (by norm_num) bp2s0x383
#print axioms gp2s0x383

private noncomputable def cp2s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268435392,2095552,1788] [1962236,512384,16772800,33431536,133982176,4190584,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0xe1 : SqPack.T5.BitTree.pass hh vv cp2s0xe1 (3/512) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xe1 _ _ _ (by norm_num) (by norm_num) bp2s0xe1
#print axioms gp2s0xe1

private noncomputable def cp2s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1788] [913660,512128,16770752,33431536,133957600,4125048,33498048,33523168,268304320,4190400,4190460,0])
private theorem bp2s0xe2 : SqPack.T5.BitTree.pass hh vv cp2s0xe2 (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xe2 _ _ _ (by norm_num) (by norm_num) bp2s0xe2
#print axioms gp2s0xe2

private noncomputable def cp2s0x1c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1780] [389372,512128,16772800,33431536,133973984,4125048,33498048,33523168,268304320,4190400,4190460,0])
private theorem bp2s0x1c6 : SqPack.T5.BitTree.pass hh vv cp2s0x1c6 (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1c6 _ _ _ (by norm_num) (by norm_num) bp2s0x1c6
#print axioms gp2s0x1c6

end SqPack.T5.LD.K75_74_0
