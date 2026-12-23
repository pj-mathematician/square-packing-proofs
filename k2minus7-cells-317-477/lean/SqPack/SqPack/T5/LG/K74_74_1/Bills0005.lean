import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,57588] [0,2093564,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa (11/1024) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,12532] [0,2093564,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190656,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33431536,134016992,4125688,33554368,33523680,268435392,4191680,12540] [0,2093564,512384,16772800,33431536,134016992,4125560,33502144,33523168,268435392,4190656,0])
private theorem bp5s0xb2 : SqPack.T5.BitTree.pass hh vv cp5s0xb2 (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0xb2 _ _ _ (by norm_num) (by norm_num) bp5s0xb2
#print axioms gp5s0xb2

private noncomputable def cp5s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512128,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,61692] [0,1962492,512384,16772800,33431536,133982176,4125048,33498048,33523168,268304320,3141824,0])
private theorem bp5s0xb3 : SqPack.T5.BitTree.pass hh vv cp5s0xb3 (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xb3 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0xb3 _ _ _ (by norm_num) (by norm_num) bp5s0xb3
#print axioms gp5s0xb3

private noncomputable def cp5s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512128,16772800,33439728,134016992,4125688,33554368,33525728,268435392,4191680,12540] [0,2093564,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,0])
private theorem bp5s0x5a : SqPack.T5.BitTree.pass hh vv cp5s0x5a (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x5a _ _ _ (by norm_num) (by norm_num) bp5s0x5a
#print axioms gp5s0x5a

private noncomputable def cp5s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,12540] [0,2093564,512384,16772800,33431536,134016992,4125560,33502144,33523168,268435392,4190656,0])
private theorem bp5s0xb6 : SqPack.T5.BitTree.pass hh vv cp5s0xb6 (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb6 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0xb6 _ _ _ (by norm_num) (by norm_num) bp5s0xb6
#print axioms gp5s0xb6

private noncomputable def cp5s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,61692] [0,1962492,512256,16772800,33431536,133982176,4125048,33498048,33523168,268304320,3141824,0])
private theorem bp5s0xb7 : SqPack.T5.BitTree.pass hh vv cp5s0xb7 (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xb7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0xb7 _ _ _ (by norm_num) (by norm_num) bp5s0xb7
#print axioms gp5s0xb7

private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,127228] [0,2093564,512384,16772800,33431536,133973984,4125048,33498048,33523168,268304320,4190400,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,127228] [0,2093564,512384,16772800,33431536,133982176,4125048,33498048,33523168,268304320,3141824,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

end SqPack.T5.LG.K74_74_1
