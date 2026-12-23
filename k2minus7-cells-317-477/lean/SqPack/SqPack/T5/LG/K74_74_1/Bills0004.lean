import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,57588] [0,2093564,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 (1/128) (11/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,12532] [0,2093564,512384,16772800,33431536,133984224,4191096,33502144,33523168,268435392,4190656,0])
private theorem bp5s0x48 : SqPack.T5.BitTree.pass hh vv cp5s0x48 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x48 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x48 _ _ _ (by norm_num) (by norm_num) bp5s0x48
#print axioms gp5s0x48

private noncomputable def cp5s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093564,512384,16772800,33431536,133982176,4191096,33502144,33523168,268304320,4190656,0])
private theorem bp5s0x92 : SqPack.T5.BitTree.pass hh vv cp5s0x92 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x92 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x92 _ _ _ (by norm_num) (by norm_num) bp5s0x92
#print axioms gp5s0x92

private noncomputable def cp5s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512384,16772800,33431536,134016992,4125688,33554368,33523680,268435392,4191680,61692] [0,2093564,512128,16772800,33431536,133973984,4125048,33498048,33523168,268304320,4190400,0])
private theorem bp5s0x93 : SqPack.T5.BitTree.pass hh vv cp5s0x93 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x93 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x93 _ _ _ (by norm_num) (by norm_num) bp5s0x93
#print axioms gp5s0x93

private noncomputable def cp5s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,12532] [0,2093564,512384,16772800,33431536,134016992,4191096,33502144,33523168,268435392,4190656,0])
private theorem bp5s0x4a : SqPack.T5.BitTree.pass hh vv cp5s0x4a (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x4a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x4a _ _ _ (by norm_num) (by norm_num) bp5s0x4a
#print axioms gp5s0x4a

private noncomputable def cp5s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,4191680,12540] [0,2093564,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,0])
private theorem bp5s0x96 : SqPack.T5.BitTree.pass hh vv cp5s0x96 (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x96 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x96 _ _ _ (by norm_num) (by norm_num) bp5s0x96
#print axioms gp5s0x96

private noncomputable def cp5s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,61692] [0,2093564,512384,16772800,33431536,133973984,4125048,33498048,33523168,268304320,3141824,0])
private theorem bp5s0x97 : SqPack.T5.BitTree.pass hh vv cp5s0x97 (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x97 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x97 _ _ _ (by norm_num) (by norm_num) bp5s0x97
#print axioms gp5s0x97

private noncomputable def cp5s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33431536,134016992,4125688,33554368,33523680,268435392,4191680,127228] [0,2093564,512384,16772800,33431536,133973984,4190584,33498048,33523168,268304320,4190656,0])
private theorem bp5s0x26 : SqPack.T5.BitTree.pass hh vv cp5s0x26 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x26 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x26 _ _ _ (by norm_num) (by norm_num) bp5s0x26
#print axioms gp5s0x26

private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,127228] [0,2093564,512384,16772800,33431536,133982176,4125048,33498048,33523168,268304320,4190400,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

end SqPack.T5.LG.K74_74_1
