import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x48c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4190584,33498048,33522144,268304320,4190656,252])
private theorem bp8s1x48c : SqPack.T5.BitTree.pass hh vv cp8s1x48c (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x48c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x48c _ _ _ (by norm_num) (by norm_num) bp8s1x48c
#print axioms gp8s1x48c

private noncomputable def cp8s1x48d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16773056,33439728,134016992,4191096,33498048,33522144,268304320,4190656,16636])
private theorem bp8s1x48d : SqPack.T5.BitTree.pass hh vv cp8s1x48d (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x48d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x48d _ _ _ (by norm_num) (by norm_num) bp8s1x48d
#print axioms gp8s1x48d

private noncomputable def cp8s1x48e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4190584,33498048,33522144,268304320,4190656,252])
private theorem bp8s1x48e : SqPack.T5.BitTree.pass hh vv cp8s1x48e (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x48e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x48e _ _ _ (by norm_num) (by norm_num) bp8s1x48e
#print axioms gp8s1x48e

private noncomputable def cp8s1x48f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16773056,33439728,134016992,4191096,33498048,33522144,268304320,4190656,16636])
private theorem bp8s1x48f : SqPack.T5.BitTree.pass hh vv cp8s1x48f (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x48f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x48f _ _ _ (by norm_num) (by norm_num) bp8s1x48f
#print axioms gp8s1x48f

private noncomputable def cp8s1x124 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,4190460,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x124 : SqPack.T5.BitTree.pass hh vv cp8s1x124 (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x124 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x124 _ _ _ (by norm_num) (by norm_num) bp8s1x124
#print axioms gp8s1x124

private noncomputable def cp8s1x125 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,4190460,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x125 : SqPack.T5.BitTree.pass hh vv cp8s1x125 (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x125 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x125 _ _ _ (by norm_num) (by norm_num) bp8s1x125
#print axioms gp8s1x125

private noncomputable def cp8s1x930 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,782588] [0,4190460,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x930 : SqPack.T5.BitTree.pass hh vv cp8s1x930 (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x930 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x930 _ _ _ (by norm_num) (by norm_num) bp8s1x930
#print axioms gp8s1x930

private noncomputable def cp8s1x931 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133984224,4191096,33505216,33523168,268435392,4191680,3928316] [0,2093308,512384,16772800,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x931 : SqPack.T5.BitTree.pass hh vv cp8s1x931 (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x931 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x931 _ _ _ (by norm_num) (by norm_num) bp8s1x931
#print axioms gp8s1x931

private noncomputable def cp8s1x499 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,3928316] [0,2093308,512128,16770752,33431536,133957600,4124792,33489856,33522144,268304320,4190400,252])
private theorem bp8s1x499 : SqPack.T5.BitTree.pass hh vv cp8s1x499 (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x499 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x499 _ _ _ (by norm_num) (by norm_num) bp8s1x499
#print axioms gp8s1x499

end SqPack.T5.LG.K74_74_1
