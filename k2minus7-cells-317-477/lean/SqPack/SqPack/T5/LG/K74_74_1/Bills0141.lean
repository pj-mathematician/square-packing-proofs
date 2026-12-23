import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x10a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,61684])
private theorem bp8s2x10a : SqPack.T5.BitTree.pass hh vv cp8s2x10a (7/512) (29/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x10a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x10a _ _ _ (by norm_num) (by norm_num) bp8s2x10a
#print axioms gp8s2x10a

private noncomputable def cp8s2x42c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33431536,134016992,4125560,33502144,33523168,268435392,4190400,28924])
private theorem bp8s2x42c : SqPack.T5.BitTree.pass hh vv cp8s2x42c (7/512) (29/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x42c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x42c _ _ _ (by norm_num) (by norm_num) bp8s2x42c
#print axioms gp8s2x42c

private noncomputable def cp8s2x42d : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,61692] [0,2093308,512384,16772800,33431536,133982176,4125560,33502144,33523168,268304320,3141824,28924])
private theorem bp8s2x42d : SqPack.T5.BitTree.pass hh vv cp8s2x42d (7/512) (29/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x42d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x42d _ _ _ (by norm_num) (by norm_num) bp8s2x42d
#print axioms gp8s2x42d

private noncomputable def cp8s2x217 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,28924] [0,2093308,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,520444])
private theorem bp8s2x217 : SqPack.T5.BitTree.pass hh vv cp8s2x217 (7/512) (29/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x217 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x217 _ _ _ (by norm_num) (by norm_num) bp8s2x217
#print axioms gp8s2x217

private noncomputable def cp8s2x86 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191424,127228] [0,2093308,512384,16772800,33431536,133982176,4125048,33502144,33523168,268304320,4190400,28924])
private theorem bp8s2x86 : SqPack.T5.BitTree.pass hh vv cp8s2x86 (7/512) (29/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x86 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x86 _ _ _ (by norm_num) (by norm_num) bp8s2x86
#print axioms gp8s2x86

private noncomputable def cp8s2x87 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,4190656,61692])
private theorem bp8s2x87 : SqPack.T5.BitTree.pass hh vv cp8s2x87 (7/512) (29/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x87 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x87 _ _ _ (by norm_num) (by norm_num) bp8s2x87
#print axioms gp8s2x87

private noncomputable def cp8s2x440 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,244])
private theorem bp8s2x440 : SqPack.T5.BitTree.pass hh vv cp8s2x440 (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x440 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x440 _ _ _ (by norm_num) (by norm_num) bp8s2x440
#print axioms gp8s2x440

private noncomputable def cp8s2x441 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523168,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,244])
private theorem bp8s2x441 : SqPack.T5.BitTree.pass hh vv cp8s2x441 (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x441 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x441 _ _ _ (by norm_num) (by norm_num) bp8s2x441
#print axioms gp8s2x441

private noncomputable def cp8s2x442 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s2x442 : SqPack.T5.BitTree.pass hh vv cp8s2x442 (7/512) (29/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x442 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x442 _ _ _ (by norm_num) (by norm_num) bp8s2x442
#print axioms gp8s2x442

end SqPack.T5.LG.K74_74_1
