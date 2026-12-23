import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,2093308])
private theorem bp8s1x1f8 : SqPack.T5.BitTree.pass hh vv cp8s1x1f8 (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1f8 _ _ _ (by norm_num) (by norm_num) bp8s1x1f8
#print axioms gp8s1x1f8

private noncomputable def cp8s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191096,33521600,33523680,268435392,4191680,651516] [0,4059388,512384,16773056,33439728,134016992,4191224,33504192,33523168,268304320,4190656,2093308])
private theorem bp8s1x1f9 : SqPack.T5.BitTree.pass hh vv cp8s1x1f9 (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x1f9 _ _ _ (by norm_num) (by norm_num) bp8s1x1f9
#print axioms gp8s1x1f9

private noncomputable def cp8s1xfd : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4190656,782588] [0,1962236,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,4190400,2093308])
private theorem bp8s1xfd : SqPack.T5.BitTree.pass hh vv cp8s1xfd (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xfd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1xfd _ _ _ (by norm_num) (by norm_num) bp8s1xfd
#print axioms gp8s1xfd

private noncomputable def cp8s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,1831164] [0,1962236,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,2093308])
private theorem bp8s1x7f : SqPack.T5.BitTree.pass hh vv cp8s1x7f (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x7f _ _ _ (by norm_num) (by norm_num) bp8s1x7f
#print axioms gp8s1x7f

private noncomputable def cp8s2x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191096,33521600,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,252])
private theorem bp8s2x100 : SqPack.T5.BitTree.pass hh vv cp8s2x100 (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x100 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x100 _ _ _ (by norm_num) (by norm_num) bp8s2x100
#print axioms gp8s2x100

private noncomputable def cp8s2x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,244])
private theorem bp8s2x404 : SqPack.T5.BitTree.pass hh vv cp8s2x404 (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x404 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x404 _ _ _ (by norm_num) (by norm_num) bp8s2x404
#print axioms gp8s2x404

private noncomputable def cp8s2x405 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133982176,4125560,33504192,33523168,268435392,3143104,61692] [0,2093308,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,4190400,244])
private theorem bp8s2x405 : SqPack.T5.BitTree.pass hh vv cp8s2x405 (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x405 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x405 _ _ _ (by norm_num) (by norm_num) bp8s2x405
#print axioms gp8s2x405

private noncomputable def cp8s2x406 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191096,33554368,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp8s2x406 : SqPack.T5.BitTree.pass hh vv cp8s2x406 (7/512) (29/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x406 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x406 _ _ _ (by norm_num) (by norm_num) bp8s2x406
#print axioms gp8s2x406

private noncomputable def cp8s2x407 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133982176,4125560,33502144,33523168,268435392,3143104,61692] [0,2093308,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,4190400,252])
private theorem bp8s2x407 : SqPack.T5.BitTree.pass hh vv cp8s2x407 (7/512) (29/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x407 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x407 _ _ _ (by norm_num) (by norm_num) bp8s2x407
#print axioms gp8s2x407

end SqPack.T5.LG.K74_74_1
