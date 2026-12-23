import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x128e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33523168,268304320,4190656,252])
private theorem bp8s3x128e : SqPack.T5.BitTree.pass hh vv cp8s3x128e (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x128e : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x128e _ _ _ (by norm_num) (by norm_num) bp8s3x128e
#print axioms gp8s3x128e

private noncomputable def cp8s3x128f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x128f : SqPack.T5.BitTree.pass hh vv cp8s3x128f (35/2048) (9/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x128f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x128f _ _ _ (by norm_num) (by norm_num) bp8s3x128f
#print axioms gp8s3x128f

private noncomputable def cp8s3x4a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523168,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,252])
private theorem bp8s3x4a4 : SqPack.T5.BitTree.pass hh vv cp8s3x4a4 (17/1024) (35/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a4 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4a4 _ _ _ (by norm_num) (by norm_num) bp8s3x4a4
#print axioms gp8s3x4a4

private noncomputable def cp8s3x4a5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,134016992,4191096,33498048,33522144,268304320,4190656,252])
private theorem bp8s3x4a5 : SqPack.T5.BitTree.pass hh vv cp8s3x4a5 (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a5 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4a5 _ _ _ (by norm_num) (by norm_num) bp8s3x4a5
#print axioms gp8s3x4a5

private noncomputable def cp8s3x94c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s3x94c : SqPack.T5.BitTree.pass hh vv cp8s3x94c (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x94c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x94c _ _ _ (by norm_num) (by norm_num) bp8s3x94c
#print axioms gp8s3x94c

private noncomputable def cp8s3x129a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16772800,33439728,134016992,4191224,33502144,33522144,268304320,4190656,252])
private theorem bp8s3x129a : SqPack.T5.BitTree.pass hh vv cp8s3x129a (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x129a : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x129a _ _ _ (by norm_num) (by norm_num) bp8s3x129a
#print axioms gp8s3x129a

private noncomputable def cp8s3x129b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33505216,33523168,268435392,4191680,651516] [0,2093308,512384,16772800,33431536,134016992,4191096,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x129b : SqPack.T5.BitTree.pass hh vv cp8s3x129b (17/1024) (35/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x129b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x129b _ _ _ (by norm_num) (by norm_num) bp8s3x129b
#print axioms gp8s3x129b

private noncomputable def cp8s3x94e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s3x94e : SqPack.T5.BitTree.pass hh vv cp8s3x94e (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x94e : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x94e _ _ _ (by norm_num) (by norm_num) bp8s3x94e
#print axioms gp8s3x94e

private noncomputable def cp8s3x94f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,651516] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33522144,268304320,4190656,16636])
private theorem bp8s3x94f : SqPack.T5.BitTree.pass hh vv cp8s3x94f (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x94f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x94f _ _ _ (by norm_num) (by norm_num) bp8s3x94f
#print axioms gp8s3x94f

end SqPack.T5.LG.K74_74_1
