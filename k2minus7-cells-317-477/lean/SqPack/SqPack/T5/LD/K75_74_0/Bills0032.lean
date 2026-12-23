import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x692 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16773056,33439728,134016992,4191096,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x692 : SqPack.T5.BitTree.pass hh vv cp2s0x692 (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x692 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x692 _ _ _ (by norm_num) (by norm_num) bp2s0x692
#print axioms gp2s0x692

private noncomputable def cp2s0x1a4c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x1a4c : SqPack.T5.BitTree.pass hh vv cp2s0x1a4c (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1a4c _ _ _ (by norm_num) (by norm_num) bp2s0x1a4c
#print axioms gp2s0x1a4c

private noncomputable def cp2s0x1a4d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,3836] [61692,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x1a4d : SqPack.T5.BitTree.pass hh vv cp2s0x1a4d (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a4d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1a4d _ _ _ (by norm_num) (by norm_num) bp2s0x1a4d
#print axioms gp2s0x1a4d

private noncomputable def cp2s0xd27 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,7932] [61692,512128,16772800,33431536,133973984,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0xd27 : SqPack.T5.BitTree.pass hh vv cp2s0xd27 (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd27 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd27 _ _ _ (by norm_num) (by norm_num) bp2s0xd27
#print axioms gp2s0xd27

private noncomputable def cp2s0x34a0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,244] [12540,512128,16769728,33431536,133957600,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x34a0 : SqPack.T5.BitTree.pass hh vv cp2s0x34a0 (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x34a0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x34a0 _ _ _ (by norm_num) (by norm_num) bp2s0x34a0
#print axioms gp2s0x34a0

private noncomputable def cp2s0x34a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,244] [12540,512128,16769728,33431536,133957600,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x34a1 : SqPack.T5.BitTree.pass hh vv cp2s0x34a1 (5/1024) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x34a1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x34a1 _ _ _ (by norm_num) (by norm_num) bp2s0x34a1
#print axioms gp2s0x34a1

private noncomputable def cp2s0x34a2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,1268] [12540,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x34a2 : SqPack.T5.BitTree.pass hh vv cp2s0x34a2 (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x34a2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x34a2 _ _ _ (by norm_num) (by norm_num) bp2s0x34a2
#print axioms gp2s0x34a2

private noncomputable def cp2s0x34a3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1268] [12540,512128,16769728,33431536,133957600,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x34a3 : SqPack.T5.BitTree.pass hh vv cp2s0x34a3 (5/1024) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x34a3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x34a3 _ _ _ (by norm_num) (by norm_num) bp2s0x34a3
#print axioms gp2s0x34a3

private noncomputable def cp2s0xd29 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1788] [12540,512384,16773056,33439728,134021088,4191224,33554400,33523680,268435392,4190656,4190460,0])
private theorem bp2s0xd29 : SqPack.T5.BitTree.pass hh vv cp2s0xd29 (1/256) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xd29 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd29 _ _ _ (by norm_num) (by norm_num) bp2s0xd29
#print axioms gp2s0xd29

end SqPack.T5.LD.K75_74_0
