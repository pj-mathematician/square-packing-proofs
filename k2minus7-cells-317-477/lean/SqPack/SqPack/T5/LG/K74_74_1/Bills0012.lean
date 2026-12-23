import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16772032,33439728,134021088,4191224,33554368,33525728,268435392,4191680,651516] [0,4190716,512384,16772800,33439728,134016992,4191224,33505216,33522144,268304320,4190656,0])
private theorem bp5s1x1e : SqPack.T5.BitTree.pass hh vv cp5s1x1e (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x1e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1x1e _ _ _ (by norm_num) (by norm_num) bp5s1x1e
#print axioms gp5s1x1e

private noncomputable def cp5s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,1831164] [0,1962492,512256,16772800,33431536,133957600,4124792,33489856,33522144,268238784,3141824,0])
private theorem bp5s1x1f : SqPack.T5.BitTree.pass hh vv cp5s1x1f (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1x1f _ _ _ (by norm_num) (by norm_num) bp5s1x1f
#print axioms gp5s1x1f

private noncomputable def cp5s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,57588] [0,1962492,512256,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2x10 : SqPack.T5.BitTree.pass hh vv cp5s2x10 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x10 _ _ _ (by norm_num) (by norm_num) bp5s2x10
#print axioms gp5s2x10

private noncomputable def cp5s2x88 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512128,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,12532] [0,2093564,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2x88 : SqPack.T5.BitTree.pass hh vv cp5s2x88 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x88 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x88 _ _ _ (by norm_num) (by norm_num) bp5s2x88
#print axioms gp5s2x88

private noncomputable def cp5s2x89 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,28924] [0,2093564,512384,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,0])
private theorem bp5s2x89 : SqPack.T5.BitTree.pass hh vv cp5s2x89 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x89 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x89 _ _ _ (by norm_num) (by norm_num) bp5s2x89
#print axioms gp5s2x89

private noncomputable def cp5s2x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3142848,127228] [0,1962492,512256,16772800,33430512,133982176,4125560,33502144,33522144,268304320,3141824,0])
private theorem bp5s2x45 : SqPack.T5.BitTree.pass hh vv cp5s2x45 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x45 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x45 _ _ _ (by norm_num) (by norm_num) bp5s2x45
#print axioms gp5s2x45

private noncomputable def cp5s2x8c : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512128,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,12532] [0,1962492,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,0])
private theorem bp5s2x8c : SqPack.T5.BitTree.pass hh vv cp5s2x8c (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x8c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x8c _ _ _ (by norm_num) (by norm_num) bp5s2x8c
#print axioms gp5s2x8c

private noncomputable def cp5s2x8d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16772800,33439728,134016992,4125688,33554368,33525728,268435392,4191680,28924] [0,2093564,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,0])
private theorem bp5s2x8d : SqPack.T5.BitTree.pass hh vv cp5s2x8d (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x8d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x8d _ _ _ (by norm_num) (by norm_num) bp5s2x8d
#print axioms gp5s2x8d

private noncomputable def cp5s2x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134016992,2028536,33554368,33523680,268435392,3142848,127228] [0,1962492,512256,16772800,33430512,134016992,2028408,33502144,33523168,268238784,3141824,0])
private theorem bp5s2x47 : SqPack.T5.BitTree.pass hh vv cp5s2x47 (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x47 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x47 _ _ _ (by norm_num) (by norm_num) bp5s2x47
#print axioms gp5s2x47

end SqPack.T5.LG.K74_74_1
