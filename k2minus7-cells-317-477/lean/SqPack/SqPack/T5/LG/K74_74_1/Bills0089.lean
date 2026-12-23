import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x24f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,3928316] [0,4190460,512384,16773056,33439728,134016992,4191096,33489888,33522144,268304320,4190656,252])
private theorem bp8s1x24f : SqPack.T5.BitTree.pass hh vv cp8s1x24f (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x24f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x24f _ _ _ (by norm_num) (by norm_num) bp8s1x24f
#print axioms gp8s1x24f

private noncomputable def cp8s1x4a0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s1x4a0 : SqPack.T5.BitTree.pass hh vv cp8s1x4a0 (11/1024) (23/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x4a0 _ _ _ (by norm_num) (by norm_num) bp8s1x4a0
#print axioms gp8s1x4a0

private noncomputable def cp8s1x4a1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s1x4a1 : SqPack.T5.BitTree.pass hh vv cp8s1x4a1 (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x4a1 _ _ _ (by norm_num) (by norm_num) bp8s1x4a1
#print axioms gp8s1x4a1

private noncomputable def cp8s1x944 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s1x944 : SqPack.T5.BitTree.pass hh vv cp8s1x944 (11/1024) (23/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x944 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x944 _ _ _ (by norm_num) (by norm_num) bp8s1x944
#print axioms gp8s1x944

private noncomputable def cp8s1x128a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134016992,4191224,33504192,33523168,268304320,4190656,252])
private theorem bp8s1x128a : SqPack.T5.BitTree.pass hh vv cp8s1x128a (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x128a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x128a _ _ _ (by norm_num) (by norm_num) bp8s1x128a
#print axioms gp8s1x128a

private noncomputable def cp8s1x128b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33504192,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33431536,134016992,4190584,33498048,33522144,268304320,4190656,28924])
private theorem bp8s1x128b : SqPack.T5.BitTree.pass hh vv cp8s1x128b (11/1024) (23/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x128b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x128b _ _ _ (by norm_num) (by norm_num) bp8s1x128b
#print axioms gp8s1x128b

private noncomputable def cp8s1x946 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s1x946 : SqPack.T5.BitTree.pass hh vv cp8s1x946 (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x946 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x946 _ _ _ (by norm_num) (by norm_num) bp8s1x946
#print axioms gp8s1x946

private noncomputable def cp8s1x128e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134016992,4191224,33504192,33523168,268304320,4190656,252])
private theorem bp8s1x128e : SqPack.T5.BitTree.pass hh vv cp8s1x128e (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x128e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x128e _ _ _ (by norm_num) (by norm_num) bp8s1x128e
#print axioms gp8s1x128e

private noncomputable def cp8s1x128f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33504192,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33431536,134016992,4191096,33498048,33522144,268304320,4190656,28924])
private theorem bp8s1x128f : SqPack.T5.BitTree.pass hh vv cp8s1x128f (23/2048) (3/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x128f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x128f _ _ _ (by norm_num) (by norm_num) bp8s1x128f
#print axioms gp8s1x128f

end SqPack.T5.LG.K74_74_1
