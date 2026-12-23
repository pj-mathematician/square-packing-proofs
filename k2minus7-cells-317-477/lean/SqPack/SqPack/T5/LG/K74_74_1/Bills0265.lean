import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33498048,33523168,268435392,3142848,651516] [0,1962236,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,3141824,2093308])
private theorem bp8s5x9d : SqPack.T5.BitTree.pass hh vv cp8s5x9d (11/512) (45/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x9d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x9d _ _ _ (by norm_num) (by norm_num) bp8s5x9d
#print axioms gp8s5x9d

private noncomputable def cp8s5x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,66985968,133957600,4125048,33502144,33523168,268435392,4191680,1831164] [0,1962236,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190400,1044732])
private theorem bp8s5x4f : SqPack.T5.BitTree.pass hh vv cp8s5x4f (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x4f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x4f _ _ _ (by norm_num) (by norm_num) bp8s5x4f
#print axioms gp8s5x4f

private noncomputable def cp8s5x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,252])
private theorem bp8s5x140 : SqPack.T5.BitTree.pass hh vv cp8s5x140 (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x140 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x140 _ _ _ (by norm_num) (by norm_num) bp8s5x140
#print axioms gp8s5x140

private noncomputable def cp8s5x282 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,28924] [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,252])
private theorem bp8s5x282 : SqPack.T5.BitTree.pass hh vv cp8s5x282 (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x282 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x282 _ _ _ (by norm_num) (by norm_num) bp8s5x282
#print axioms gp8s5x282

private noncomputable def cp8s5x506 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,252])
private theorem bp8s5x506 : SqPack.T5.BitTree.pass hh vv cp8s5x506 (45/2048) (23/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x506 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x506 _ _ _ (by norm_num) (by norm_num) bp8s5x506
#print axioms gp8s5x506

private noncomputable def cp8s5x507 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,134016992,4125560,33505216,33523168,268435392,3142848,61692] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,244])
private theorem bp8s5x507 : SqPack.T5.BitTree.pass hh vv cp8s5x507 (45/2048) (23/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x507 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x507 _ _ _ (by norm_num) (by norm_num) bp8s5x507
#print axioms gp8s5x507

private noncomputable def cp8s5x284 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,252])
private theorem bp8s5x284 : SqPack.T5.BitTree.pass hh vv cp8s5x284 (45/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x284 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x284 _ _ _ (by norm_num) (by norm_num) bp8s5x284
#print axioms gp8s5x284

private noncomputable def cp8s5x50a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,520576,16773088,33439728,134021088,4191224,33554400,33525744,268435424,4192224,12540] [0,4190460,520640,16773088,33439728,134021088,4191224,33554400,33525744,268435424,4192224,252])
private theorem bp8s5x50a : SqPack.T5.BitTree.pass hh vv cp8s5x50a (45/2048) (23/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x50a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x50a _ _ _ (by norm_num) (by norm_num) bp8s5x50a
#print axioms gp8s5x50a

private noncomputable def cp8s5xa16 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,252])
private theorem bp8s5xa16 : SqPack.T5.BitTree.pass hh vv cp8s5xa16 (45/2048) (23/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5xa16 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5xa16 _ _ _ (by norm_num) (by norm_num) bp8s5xa16
#print axioms gp8s5xa16

end SqPack.T5.LG.K74_74_1
