import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x12f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,3928316] [0,2093308,512128,16772800,33431536,133957600,4124792,33489856,33522144,268304320,4190656,252])
private theorem bp8s1x12f9 : SqPack.T5.BitTree.pass hh vv cp8s1x12f9 (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x12f9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x12f9 _ _ _ (by norm_num) (by norm_num) bp8s1x12f9
#print axioms gp8s1x12f9

private noncomputable def cp8s1x97d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,4190460,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x97d : SqPack.T5.BitTree.pass hh vv cp8s1x97d (23/2048) (3/256) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x97d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x97d _ _ _ (by norm_num) (by norm_num) bp8s1x97d
#print axioms gp8s1x97d

private noncomputable def cp8s1x4bf : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133984224,4191096,33505216,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x4bf : SqPack.T5.BitTree.pass hh vv cp8s1x4bf (23/2048) (3/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x4bf : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x4bf _ _ _ (by norm_num) (by norm_num) bp8s1x4bf
#print axioms gp8s1x4bf

private noncomputable def cp8s1x260 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16770752,33431536,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,28924])
private theorem bp8s1x260 : SqPack.T5.BitTree.pass hh vv cp8s1x260 (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x260 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x260 _ _ _ (by norm_num) (by norm_num) bp8s1x260
#print axioms gp8s1x260

private noncomputable def cp8s1x984 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33522144,268304320,4190656,28924])
private theorem bp8s1x984 : SqPack.T5.BitTree.pass hh vv cp8s1x984 (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x984 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x984 _ _ _ (by norm_num) (by norm_num) bp8s1x984
#print axioms gp8s1x984

private noncomputable def cp8s1x985 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554368,33525728,268435392,4191680,651516] [0,4190460,512384,16773056,33439728,134016992,4191224,33502144,33522144,268304320,4190656,28924])
private theorem bp8s1x985 : SqPack.T5.BitTree.pass hh vv cp8s1x985 (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x985 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x985 _ _ _ (by norm_num) (by norm_num) bp8s1x985
#print axioms gp8s1x985

private noncomputable def cp8s1x4c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,28924])
private theorem bp8s1x4c3 : SqPack.T5.BitTree.pass hh vv cp8s1x4c3 (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4c3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x4c3 _ _ _ (by norm_num) (by norm_num) bp8s1x4c3
#print axioms gp8s1x4c3

private noncomputable def cp8s1x131 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33554368,33523168,268435392,4191680,782588] [0,4190460,512384,16772800,33439728,134016992,4190584,33498048,33522144,268304320,4190656,28924])
private theorem bp8s1x131 : SqPack.T5.BitTree.pass hh vv cp8s1x131 (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x131 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x131 _ _ _ (by norm_num) (by norm_num) bp8s1x131
#print axioms gp8s1x131

private noncomputable def cp8s1x264 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,28924])
private theorem bp8s1x264 : SqPack.T5.BitTree.pass hh vv cp8s1x264 (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x264 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x264 _ _ _ (by norm_num) (by norm_num) bp8s1x264
#print axioms gp8s1x264

end SqPack.T5.LG.K74_74_1
