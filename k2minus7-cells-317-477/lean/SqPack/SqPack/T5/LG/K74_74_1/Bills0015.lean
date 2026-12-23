import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16772800,33439728,134016992,4125688,33554368,33525728,268435392,4191680,782588] [0,2093564,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,4190656,0])
private theorem bp5s2x35 : SqPack.T5.BitTree.pass hh vv cp5s2x35 (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x35 _ _ _ (by norm_num) (by norm_num) bp5s2x35
#print axioms gp5s2x35

private noncomputable def cp5s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,782588] [0,2093564,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,3141824,0])
private theorem bp5s2x36 : SqPack.T5.BitTree.pass hh vv cp5s2x36 (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x36 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x36 _ _ _ (by norm_num) (by norm_num) bp5s2x36
#print axioms gp5s2x36

private noncomputable def cp5s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,782588] [0,1962492,512384,16772800,33431536,133984224,4125048,33498048,33522144,268304320,3141824,0])
private theorem bp5s2x37 : SqPack.T5.BitTree.pass hh vv cp5s2x37 (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x37 _ _ _ (by norm_num) (by norm_num) bp5s2x37
#print axioms gp5s2x37

private noncomputable def cp5s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512384,16772800,33439728,134016992,4125688,33554368,33525728,201326528,3143104,1700092] [0,1962492,512384,16772800,33431536,134016992,4125048,33489856,33522144,268304320,3141824,0])
private theorem bp5s2xe : SqPack.T5.BitTree.pass hh vv cp5s2xe (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2xe _ _ _ (by norm_num) (by norm_num) bp5s2xe
#print axioms gp5s2xe

private noncomputable def cp5s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,782588] [0,1962492,512384,16772800,33431536,133984224,4125048,33498048,33522144,268304320,3141824,0])
private theorem bp5s2x1e : SqPack.T5.BitTree.pass hh vv cp5s2x1e (13/512) (1/32) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x1e _ _ _ (by norm_num) (by norm_num) bp5s2x1e
#print axioms gp5s2x1e

private noncomputable def cp5s2x7c : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,782588] [0,1962492,512256,16772800,33431536,133984224,4125048,33498048,33522144,268304320,3141824,0])
private theorem bp5s2x7c : SqPack.T5.BitTree.pass hh vv cp5s2x7c (13/512) (55/2048) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x7c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x7c _ _ _ (by norm_num) (by norm_num) bp5s2x7c
#print axioms gp5s2x7c

private noncomputable def cp5s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3142848,782588] [0,1962492,512256,16772800,33431536,133982176,4125048,33498048,33522144,268238784,3141824,0])
private theorem bp5s2x7d : SqPack.T5.BitTree.pass hh vv cp5s2x7d (55/2048) (29/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x7d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x7d _ _ _ (by norm_num) (by norm_num) bp5s2x7d
#print axioms gp5s2x7d

private noncomputable def cp5s2x7e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,651516] [0,2093564,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190400,0])
private theorem bp5s2x7e : SqPack.T5.BitTree.pass hh vv cp5s2x7e (29/1024) (1/32) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x7e _ _ _ (by norm_num) (by norm_num) bp5s2x7e
#print axioms gp5s2x7e

private noncomputable def cp5s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512000,16772800,33431536,134016992,4125688,33554368,33523680,268435392,3142848,3928316] [0,1962492,512256,16772800,33431536,133973984,4125048,33489856,33522144,268206016,3141824,0])
private theorem bp5s2x7f : SqPack.T5.BitTree.pass hh vv cp5s2x7f (29/1024) (1/32) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s2x7f _ _ _ (by norm_num) (by norm_num) bp5s2x7f
#print axioms gp5s2x7f

end SqPack.T5.LG.K74_74_1
