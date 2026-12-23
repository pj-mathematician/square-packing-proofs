import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x12a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s3x12a : SqPack.T5.BitTree.pass hh vv cp8s3x12a (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x12a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x12a _ _ _ (by norm_num) (by norm_num) bp8s3x12a
#print axioms gp8s3x12a

private noncomputable def cp8s3x4ac : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33554368,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,134016992,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s3x4ac : SqPack.T5.BitTree.pass hh vv cp8s3x4ac (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x4ac : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4ac _ _ _ (by norm_num) (by norm_num) bp8s3x4ac
#print axioms gp8s3x4ac

private noncomputable def cp8s3x4ad : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,134016992,4190584,33498048,33522144,268304320,4190656,252])
private theorem bp8s3x4ad : SqPack.T5.BitTree.pass hh vv cp8s3x4ad (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x4ad : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4ad _ _ _ (by norm_num) (by norm_num) bp8s3x4ad
#print axioms gp8s3x4ad

private noncomputable def cp8s3x4ae : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,16636])
private theorem bp8s3x4ae : SqPack.T5.BitTree.pass hh vv cp8s3x4ae (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x4ae : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4ae _ _ _ (by norm_num) (by norm_num) bp8s3x4ae
#print axioms gp8s3x4ae

private noncomputable def cp8s3x4af : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33554368,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,16636])
private theorem bp8s3x4af : SqPack.T5.BitTree.pass hh vv cp8s3x4af (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x4af : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4af _ _ _ (by norm_num) (by norm_num) bp8s3x4af
#print axioms gp8s3x4af

private noncomputable def cp8s3x12c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,1831164] [0,4190460,512384,16773056,33439728,134016992,4191224,33489888,33522144,268304320,4190656,252])
private theorem bp8s3x12c : SqPack.T5.BitTree.pass hh vv cp8s3x12c (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x12c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x12c _ _ _ (by norm_num) (by norm_num) bp8s3x12c
#print axioms gp8s3x12c

private noncomputable def cp8s3x4b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133984224,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s3x4b4 : SqPack.T5.BitTree.pass hh vv cp8s3x4b4 (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4b4 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4b4 _ _ _ (by norm_num) (by norm_num) bp8s3x4b4
#print axioms gp8s3x4b4

private noncomputable def cp8s3x4b5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s3x4b5 : SqPack.T5.BitTree.pass hh vv cp8s3x4b5 (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4b5 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4b5 _ _ _ (by norm_num) (by norm_num) bp8s3x4b5
#print axioms gp8s3x4b5

private noncomputable def cp8s3x4b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,2093308,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,16636])
private theorem bp8s3x4b6 : SqPack.T5.BitTree.pass hh vv cp8s3x4b6 (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4b6 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4b6 _ _ _ (by norm_num) (by norm_num) bp8s3x4b6
#print axioms gp8s3x4b6

end SqPack.T5.LG.K74_74_1
