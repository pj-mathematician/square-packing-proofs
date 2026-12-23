import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,127228] [0,2093564,512384,16772800,33431536,133982176,4125048,33502144,33522144,268304320,3141824,0])
private theorem bp5s1x11 : SqPack.T5.BitTree.pass hh vv cp5s1x11 (7/512) (31/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x11 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1x11 _ _ _ (by norm_num) (by norm_num) bp5s1x11
#print axioms gp5s1x11

private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,12540] [0,2093564,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

private noncomputable def cp5s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,4191680,12540] [0,2093564,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,0])
private theorem bp5s1x4a : SqPack.T5.BitTree.pass hh vv cp5s1x4a (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x4a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1x4a _ _ _ (by norm_num) (by norm_num) bp5s1x4a
#print axioms gp5s1x4a

private noncomputable def cp5s1x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3142848,61692] [0,1962492,512256,16772800,33430512,133982176,4125048,33498048,33523168,268304320,3141824,0])
private theorem bp5s1x4b : SqPack.T5.BitTree.pass hh vv cp5s1x4b (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x4b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1x4b _ _ _ (by norm_num) (by norm_num) bp5s1x4b
#print axioms gp5s1x4b

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,127228] [0,1962492,512384,16772800,33431536,133982176,4125048,33502144,33522144,268304320,3141824,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,250112,8384192,33438704,117238240,1897464,25165760,33523680,199229376,3142848,782588] [0,1962492,249856,16769728,33430512,117178848,1896568,25101248,33522144,266108864,3141824,0])
private theorem bp5s1x28 : SqPack.T5.BitTree.pass hh vv cp5s1x28 (7/512) (31/2048) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x28 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1x28 _ _ _ (by norm_num) (by norm_num) bp5s1x28
#print axioms gp5s1x28

private noncomputable def cp5s1xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,2093564,512384,16772800,33431536,134016992,4190584,33498048,33522144,268304320,4190656,0])
private theorem bp5s1xa4 : SqPack.T5.BitTree.pass hh vv cp5s1xa4 (7/512) (31/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s1xa4 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1xa4 _ _ _ (by norm_num) (by norm_num) bp5s1xa4
#print axioms gp5s1xa4

private noncomputable def cp5s1xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,651516] [0,2093564,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,0])
private theorem bp5s1xa5 : SqPack.T5.BitTree.pass hh vv cp5s1xa5 (7/512) (31/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xa5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1xa5 _ _ _ (by norm_num) (by norm_num) bp5s1xa5
#print axioms gp5s1xa5

private noncomputable def cp5s1x53 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,782588] [0,2093564,512384,16772800,33431536,133957600,4125048,33489856,33522144,268304320,4190400,0])
private theorem bp5s1x53 : SqPack.T5.BitTree.pass hh vv cp5s1x53 (7/512) (31/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x53 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s1x53 _ _ _ (by norm_num) (by norm_num) bp5s1x53
#print axioms gp5s1x53

end SqPack.T5.LG.K74_74_1
