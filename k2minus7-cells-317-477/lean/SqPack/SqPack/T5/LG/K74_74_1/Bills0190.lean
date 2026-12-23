import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x24d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133984224,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s3x24d : SqPack.T5.BitTree.pass hh vv cp8s3x24d (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x24d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x24d _ _ _ (by norm_num) (by norm_num) bp8s3x24d
#print axioms gp8s3x24d

private noncomputable def cp8s3x24e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33525728,268435392,4191680,1831164] [0,2093308,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,16636])
private theorem bp8s3x24e : SqPack.T5.BitTree.pass hh vv cp8s3x24e (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x24e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x24e _ _ _ (by norm_num) (by norm_num) bp8s3x24e
#print axioms gp8s3x24e

private noncomputable def cp8s3x24f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,2093308,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,16636])
private theorem bp8s3x24f : SqPack.T5.BitTree.pass hh vv cp8s3x24f (33/2048) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x24f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x24f _ _ _ (by norm_num) (by norm_num) bp8s3x24f
#print axioms gp8s3x24f

private noncomputable def cp8s3x4a0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s3x4a0 : SqPack.T5.BitTree.pass hh vv cp8s3x4a0 (17/1024) (35/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a0 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4a0 _ _ _ (by norm_num) (by norm_num) bp8s3x4a0
#print axioms gp8s3x4a0

private noncomputable def cp8s3x4a1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s3x4a1 : SqPack.T5.BitTree.pass hh vv cp8s3x4a1 (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a1 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4a1 _ _ _ (by norm_num) (by norm_num) bp8s3x4a1
#print axioms gp8s3x4a1

private noncomputable def cp8s3x944 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191224,33521600,33522144,268304320,4190656,252])
private theorem bp8s3x944 : SqPack.T5.BitTree.pass hh vv cp8s3x944 (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x944 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x944 _ _ _ (by norm_num) (by norm_num) bp8s3x944
#print axioms gp8s3x944

private noncomputable def cp8s3x128a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33523168,268304320,4190656,252])
private theorem bp8s3x128a : SqPack.T5.BitTree.pass hh vv cp8s3x128a (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x128a : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x128a _ _ _ (by norm_num) (by norm_num) bp8s3x128a
#print axioms gp8s3x128a

private noncomputable def cp8s3x128b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x128b : SqPack.T5.BitTree.pass hh vv cp8s3x128b (17/1024) (35/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x128b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x128b _ _ _ (by norm_num) (by norm_num) bp8s3x128b
#print axioms gp8s3x128b

private noncomputable def cp8s3x946 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191224,33521600,33522144,268304320,4190656,252])
private theorem bp8s3x946 : SqPack.T5.BitTree.pass hh vv cp8s3x946 (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x946 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x946 _ _ _ (by norm_num) (by norm_num) bp8s3x946
#print axioms gp8s3x946

end SqPack.T5.LG.K74_74_1
