import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x13d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,3928316] [0,1962236,512384,16772800,33431536,133957600,4190328,33489856,33522144,268304320,4190400,1044732])
private theorem bp8s2x13d : SqPack.T5.BitTree.pass hh vv cp8s2x13d (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x13d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x13d _ _ _ (by norm_num) (by norm_num) bp8s2x13d
#print axioms gp8s2x13d

private noncomputable def cp8s2x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33498048,33523168,268435392,3141824,1831164] [0,1962236,512000,16770752,33430512,133957600,4124792,33489856,33522144,268238784,3141824,2093308])
private theorem bp8s2x9f : SqPack.T5.BitTree.pass hh vv cp8s2x9f (7/512) (29/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x9f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x9f _ _ _ (by norm_num) (by norm_num) bp8s2x9f
#print axioms gp8s2x9f

private noncomputable def cp8s2x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191096,33554368,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,252])
private theorem bp8s2x140 : SqPack.T5.BitTree.pass hh vv cp8s2x140 (29/2048) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x140 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x140 _ _ _ (by norm_num) (by norm_num) bp8s2x140
#print axioms gp8s2x140

private noncomputable def cp8s2x504 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,244])
private theorem bp8s2x504 : SqPack.T5.BitTree.pass hh vv cp8s2x504 (29/2048) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x504 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x504 _ _ _ (by norm_num) (by norm_num) bp8s2x504
#print axioms gp8s2x504

private noncomputable def cp8s2x505 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133982176,4125560,33504192,33523168,268435392,3143104,61692] [0,2093308,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,4190400,244])
private theorem bp8s2x505 : SqPack.T5.BitTree.pass hh vv cp8s2x505 (29/2048) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x505 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x505 _ _ _ (by norm_num) (by norm_num) bp8s2x505
#print axioms gp8s2x505

private noncomputable def cp8s2x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp8s2x506 : SqPack.T5.BitTree.pass hh vv cp8s2x506 (29/2048) (15/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x506 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x506 _ _ _ (by norm_num) (by norm_num) bp8s2x506
#print axioms gp8s2x506

private noncomputable def cp8s2x507 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133982176,4125560,33504192,33523168,268435392,3143104,61692] [0,2093308,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,3141824,252])
private theorem bp8s2x507 : SqPack.T5.BitTree.pass hh vv cp8s2x507 (29/2048) (15/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x507 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x507 _ _ _ (by norm_num) (by norm_num) bp8s2x507
#print axioms gp8s2x507

private noncomputable def cp8s2x284 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33505216,33523168,268435392,4190656,252])
private theorem bp8s2x284 : SqPack.T5.BitTree.pass hh vv cp8s2x284 (29/2048) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x284 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x284 _ _ _ (by norm_num) (by norm_num) bp8s2x284
#print axioms gp8s2x284

private noncomputable def cp8s2x50a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,252])
private theorem bp8s2x50a : SqPack.T5.BitTree.pass hh vv cp8s2x50a (29/2048) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x50a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x50a _ _ _ (by norm_num) (by norm_num) bp8s2x50a
#print axioms gp8s2x50a

end SqPack.T5.LG.K74_74_1
