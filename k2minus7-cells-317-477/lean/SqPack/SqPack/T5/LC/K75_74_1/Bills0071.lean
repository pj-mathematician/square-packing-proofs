import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2095296,81660] [389372,512384,16772800,33431536,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s6x4d : SqPack.T5.BitTree.pass hh vv cp2s6x4d (5/256) (21/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x4d _ _ _ (by norm_num) (by norm_num) bp2s6x4d
#print axioms gp2s6x4d

private noncomputable def cp2s6x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,1571008,229116] [913660,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s6x27 : SqPack.T5.BitTree.pass hh vv cp2s6x27 (5/256) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x27 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x27 _ _ _ (by norm_num) (by norm_num) bp2s6x27
#print axioms gp2s6x27

private noncomputable def cp2s6x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,1788] [389372,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s6x50 : SqPack.T5.BitTree.pass hh vv cp2s6x50 (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x50 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x50 _ _ _ (by norm_num) (by norm_num) bp2s6x50
#print axioms gp2s6x50

private noncomputable def cp2s6x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,1788] [61692,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190400,4190460,0])
private theorem bp2s6x51 : SqPack.T5.BitTree.pass hh vv cp2s6x51 (5/256) (21/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x51 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x51 _ _ _ (by norm_num) (by norm_num) bp2s6x51
#print axioms gp2s6x51

private noncomputable def cp2s6x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,7932] [123132,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s6x29 : SqPack.T5.BitTree.pass hh vv cp2s6x29 (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x29 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x29 _ _ _ (by norm_num) (by norm_num) bp2s6x29
#print axioms gp2s6x29

private noncomputable def cp2s6x150 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,1780] [61692,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,3141824,4190460,0])
private theorem bp2s6x150 : SqPack.T5.BitTree.pass hh vv cp2s6x150 (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x150 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x150 _ _ _ (by norm_num) (by norm_num) bp2s6x150
#print axioms gp2s6x150

private noncomputable def cp2s6x544 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1268] [61692,512384,16772800,33439728,134016992,4191224,33505216,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x544 : SqPack.T5.BitTree.pass hh vv cp2s6x544 (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x544 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x544 _ _ _ (by norm_num) (by norm_num) bp2s6x544
#print axioms gp2s6x544

private noncomputable def cp2s6x2a28 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,0] [12540,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x2a28 : SqPack.T5.BitTree.pass hh vv cp2s6x2a28 (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s6x2a28 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x2a28 _ _ _ (by norm_num) (by norm_num) bp2s6x2a28
#print axioms gp2s6x2a28

private noncomputable def cp2s6x5452 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1268] [61692,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x5452 : SqPack.T5.BitTree.pass hh vv cp2s6x5452 (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x5452 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x5452 _ _ _ (by norm_num) (by norm_num) bp2s6x5452
#print axioms gp2s6x5452

end SqPack.T5.LC.K75_74_1
