import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33523168,268435392,4190400,1831164] [0,1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308])
private theorem bp8s0x9f : SqPack.T5.BitTree.pass hh vv cp8s0x9f (1/128) (17/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x9f _ _ _ (by norm_num) (by norm_num) bp8s0x9f
#print axioms gp8s0x9f

private noncomputable def cp8s0x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33431536,134016992,4125560,33502144,33523168,268435392,4190656,252])
private theorem bp8s0x140 : SqPack.T5.BitTree.pass hh vv cp8s0x140 (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x140 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x140 _ _ _ (by norm_num) (by norm_num) bp8s0x140
#print axioms gp8s0x140

private noncomputable def cp8s0x504 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33431536,133982176,4191096,33502144,33523168,268304320,4190656,244])
private theorem bp8s0x504 : SqPack.T5.BitTree.pass hh vv cp8s0x504 (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x504 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x504 _ _ _ (by norm_num) (by norm_num) bp8s0x504
#print axioms gp8s0x504

private noncomputable def cp8s0x505 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,61692] [0,2093308,512384,16772800,33431536,133973984,4125048,33498048,33523168,268304320,4190400,244])
private theorem bp8s0x505 : SqPack.T5.BitTree.pass hh vv cp8s0x505 (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x505 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x505 _ _ _ (by norm_num) (by norm_num) bp8s0x505
#print axioms gp8s0x505

private noncomputable def cp8s0x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33431536,133982176,4191096,33502144,33523168,268304320,4190656,252])
private theorem bp8s0x506 : SqPack.T5.BitTree.pass hh vv cp8s0x506 (17/2048) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x506 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x506 _ _ _ (by norm_num) (by norm_num) bp8s0x506
#print axioms gp8s0x506

private noncomputable def cp8s0x507 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,61692] [0,2093308,512384,16772800,33431536,133982176,4125048,33498048,33523168,268304320,4190400,252])
private theorem bp8s0x507 : SqPack.T5.BitTree.pass hh vv cp8s0x507 (17/2048) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x507 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x507 _ _ _ (by norm_num) (by norm_num) bp8s0x507
#print axioms gp8s0x507

private noncomputable def cp8s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33431536,134016992,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp8s0x284 : SqPack.T5.BitTree.pass hh vv cp8s0x284 (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x284 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x284 _ _ _ (by norm_num) (by norm_num) bp8s0x284
#print axioms gp8s0x284

private noncomputable def cp8s0x285 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,16636])
private theorem bp8s0x285 : SqPack.T5.BitTree.pass hh vv cp8s0x285 (17/2048) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x285 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x285 _ _ _ (by norm_num) (by norm_num) bp8s0x285
#print axioms gp8s0x285

private noncomputable def cp8s0x50c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,252])
private theorem bp8s0x50c : SqPack.T5.BitTree.pass hh vv cp8s0x50c (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x50c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x50c _ _ _ (by norm_num) (by norm_num) bp8s0x50c
#print axioms gp8s0x50c

end SqPack.T5.LG.K74_74_1
