import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512384,16772800,33439728,134016992,2028536,33554368,33525728,268435392,3143104,49268] [0,1962492,250112,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2x24 : SqPack.T5.BitTree.pass hh vv cp5s2x24 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x24 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x24 _ _ _ (by norm_num) (by norm_num) bp5s2x24
#print axioms gp5s2x24

private noncomputable def cp5s2x94 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,12532] [0,1962492,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2x94 : SqPack.T5.BitTree.pass hh vv cp5s2x94 (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x94 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x94 _ _ _ (by norm_num) (by norm_num) bp5s2x94
#print axioms gp5s2x94

private noncomputable def cp5s2x95 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,12532] [0,1962492,250240,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2x95 : SqPack.T5.BitTree.pass hh vv cp5s2x95 (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x95 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x95 _ _ _ (by norm_num) (by norm_num) bp5s2x95
#print axioms gp5s2x95

private noncomputable def cp5s2x96 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,61692] [0,2093564,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2x96 : SqPack.T5.BitTree.pass hh vv cp5s2x96 (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x96 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x96 _ _ _ (by norm_num) (by norm_num) bp5s2x96
#print axioms gp5s2x96

private noncomputable def cp5s2x97 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3142848,61692] [0,1962492,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2x97 : SqPack.T5.BitTree.pass hh vv cp5s2x97 (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x97 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x97 _ _ _ (by norm_num) (by norm_num) bp5s2x97
#print axioms gp5s2x97

private noncomputable def cp5s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,127228] [0,4190716,512384,16773056,33439728,134021088,4191224,33554400,33525728,268304320,4190656,0])
private theorem bp5s2x13 : SqPack.T5.BitTree.pass hh vv cp5s2x13 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x13 _ _ _ (by norm_num) (by norm_num) bp5s2x13
#print axioms gp5s2x13

private noncomputable def cp5s2x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134016992,2028536,33554368,33525728,268435392,3143104,49268] [0,1962492,250112,16772800,33439728,134016992,2028408,33502144,33523168,268369856,3141824,0])
private theorem bp5s2x28 : SqPack.T5.BitTree.pass hh vv cp5s2x28 (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x28 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x28 _ _ _ (by norm_num) (by norm_num) bp5s2x28
#print axioms gp5s2x28

private noncomputable def cp5s2xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512256,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,12532] [0,1962492,250112,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2xa4 : SqPack.T5.BitTree.pass hh vv cp5s2xa4 (13/512) (55/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2xa4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2xa4 _ _ _ (by norm_num) (by norm_num) bp5s2xa4
#print axioms gp5s2xa4

private noncomputable def cp5s2xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512000,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3142848,12532] [0,1962492,250112,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2xa5 : SqPack.T5.BitTree.pass hh vv cp5s2xa5 (55/2048) (29/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2xa5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2xa5 _ _ _ (by norm_num) (by norm_num) bp5s2xa5
#print axioms gp5s2xa5

end SqPack.T5.LG.K74_74_1
