import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2535 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33554368,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,28924])
private theorem bp8s1x2535 : SqPack.T5.BitTree.pass hh vv cp8s1x2535 (11/1024) (23/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x2535 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x2535 _ _ _ (by norm_num) (by norm_num) bp8s1x2535
#print axioms gp8s1x2535

private noncomputable def cp8s1x129b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16770752,33431536,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,16636])
private theorem bp8s1x129b : SqPack.T5.BitTree.pass hh vv cp8s1x129b (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x129b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x129b _ _ _ (by norm_num) (by norm_num) bp8s1x129b
#print axioms gp8s1x129b

private noncomputable def cp8s1x2538 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33523168,268304320,4190656,252])
private theorem bp8s1x2538 : SqPack.T5.BitTree.pass hh vv cp8s1x2538 (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x2538 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x2538 _ _ _ (by norm_num) (by norm_num) bp8s1x2538
#print axioms gp8s1x2538

private noncomputable def cp8s1x2539 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,651516] [0,4190460,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s1x2539 : SqPack.T5.BitTree.pass hh vv cp8s1x2539 (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x2539 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x2539 _ _ _ (by norm_num) (by norm_num) bp8s1x2539
#print axioms gp8s1x2539

private noncomputable def cp8s1x129d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4190584,33498048,33522144,268304320,4190656,252])
private theorem bp8s1x129d : SqPack.T5.BitTree.pass hh vv cp8s1x129d (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x129d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x129d _ _ _ (by norm_num) (by norm_num) bp8s1x129d
#print axioms gp8s1x129d

private noncomputable def cp8s1x129e0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134016992,4191224,33521632,33523168,268304320,4190656,252])
private theorem bp8s1x129e0 : SqPack.T5.BitTree.pass hh vv cp8s1x129e0 (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-55/128)⟩⟩ = true := by decide +kernel
theorem gp8s1x129e0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-55/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x129e0 _ _ _ (by norm_num) (by norm_num) bp8s1x129e0
#print axioms gp8s1x129e0

private noncomputable def cp8s1x129e1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554400,33525728,268435392,4191680,651516] [0,4190460,512384,16773056,33439728,134016992,4191224,33554400,33522144,268304320,4190656,252])
private theorem bp8s1x129e1 : SqPack.T5.BitTree.pass hh vv cp8s1x129e1 (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-55/128)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x129e1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-55/128)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x129e1 _ _ _ (by norm_num) (by norm_num) bp8s1x129e1
#print axioms gp8s1x129e1

private noncomputable def cp8s1x94f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16770752,33431536,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s1x94f1 : SqPack.T5.BitTree.pass hh vv cp8s1x94f1 (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x94f1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x94f1 _ _ _ (by norm_num) (by norm_num) bp8s1x94f1
#print axioms gp8s1x94f1

private noncomputable def cp8s1x4a79 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,651516] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33523168,268304320,4190656,24828])
private theorem bp8s1x4a79 : SqPack.T5.BitTree.pass hh vv cp8s1x4a79 (23/2048) (3/256) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a79 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x4a79 _ _ _ (by norm_num) (by norm_num) bp8s1x4a79
#print axioms gp8s1x4a79

end SqPack.T5.LG.K74_74_1
