import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x135 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s3x135 : SqPack.T5.BitTree.pass hh vv cp8s3x135 (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x135 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x135 _ _ _ (by norm_num) (by norm_num) bp8s3x135
#print axioms gp8s3x135

private noncomputable def cp8s3x9b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,134016992,4191224,33554368,33525728,268435392,4191680,782588] [0,4190460,512384,16772800,33439728,134016992,4191224,33505216,33522144,268304320,4190656,520444])
private theorem bp8s3x9b : SqPack.T5.BitTree.pass hh vv cp8s3x9b (1/64) (17/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x9b _ _ _ (by norm_num) (by norm_num) bp8s3x9b
#print axioms gp8s3x9b

private noncomputable def cp8s3x270 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,28924])
private theorem bp8s3x270 : SqPack.T5.BitTree.pass hh vv cp8s3x270 (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x270 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x270 _ _ _ (by norm_num) (by norm_num) bp8s3x270
#print axioms gp8s3x270

private noncomputable def cp8s3x271 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33554368,33523680,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x271 : SqPack.T5.BitTree.pass hh vv cp8s3x271 (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x271 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x271 _ _ _ (by norm_num) (by norm_num) bp8s3x271
#print axioms gp8s3x271

private noncomputable def cp8s3x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x139 : SqPack.T5.BitTree.pass hh vv cp8s3x139 (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x139 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x139 _ _ _ (by norm_num) (by norm_num) bp8s3x139
#print axioms gp8s3x139

private noncomputable def cp8s3x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33505216,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s3x9d : SqPack.T5.BitTree.pass hh vv cp8s3x9d (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x9d _ _ _ (by norm_num) (by norm_num) bp8s3x9d
#print axioms gp8s3x9d

private noncomputable def cp8s3x4f0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134008800,4191224,33554368,33523168,268304320,4190656,28924])
private theorem bp8s3x4f0 : SqPack.T5.BitTree.pass hh vv cp8s3x4f0 (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x4f0 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4f0 _ _ _ (by norm_num) (by norm_num) bp8s3x4f0
#print axioms gp8s3x4f0

private noncomputable def cp8s3x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,33438704,134016992,4191224,33554368,33525728,268435392,4191680,651516] [0,4190460,512384,16773056,33439728,134016992,4191224,33521600,33523168,268304320,4190656,28924])
private theorem bp8s3x4f1 : SqPack.T5.BitTree.pass hh vv cp8s3x4f1 (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4f1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4f1 _ _ _ (by norm_num) (by norm_num) bp8s3x4f1
#print axioms gp8s3x4f1

private noncomputable def cp8s3x279 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33501120,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,134016992,4190584,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x279 : SqPack.T5.BitTree.pass hh vv cp8s3x279 (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x279 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x279 _ _ _ (by norm_num) (by norm_num) bp8s3x279
#print axioms gp8s3x279

end SqPack.T5.LG.K74_74_1
