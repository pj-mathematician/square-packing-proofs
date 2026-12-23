import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x4b7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,2093308,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,16636])
private theorem bp8s3x4b7 : SqPack.T5.BitTree.pass hh vv cp8s3x4b7 (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4b7 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4b7 _ _ _ (by norm_num) (by norm_num) bp8s3x4b7
#print axioms gp8s3x4b7

private noncomputable def cp8s3x97 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,3928316] [0,4190460,512384,16773056,33439728,134016992,4191096,33489888,33522144,268304320,4190656,252])
private theorem bp8s3x97 : SqPack.T5.BitTree.pass hh vv cp8s3x97 (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x97 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x97 _ _ _ (by norm_num) (by norm_num) bp8s3x97
#print axioms gp8s3x97

private noncomputable def cp8s3x260 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,28924])
private theorem bp8s3x260 : SqPack.T5.BitTree.pass hh vv cp8s3x260 (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x260 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x260 _ _ _ (by norm_num) (by norm_num) bp8s3x260
#print axioms gp8s3x260

private noncomputable def cp8s3x261 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,28924])
private theorem bp8s3x261 : SqPack.T5.BitTree.pass hh vv cp8s3x261 (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x261 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x261 _ _ _ (by norm_num) (by norm_num) bp8s3x261
#print axioms gp8s3x261

private noncomputable def cp8s3x131 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133984224,4191096,33505216,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x131 : SqPack.T5.BitTree.pass hh vv cp8s3x131 (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x131 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x131 _ _ _ (by norm_num) (by norm_num) bp8s3x131
#print axioms gp8s3x131

private noncomputable def cp8s3x99 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s3x99 : SqPack.T5.BitTree.pass hh vv cp8s3x99 (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x99 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x99 _ _ _ (by norm_num) (by norm_num) bp8s3x99
#print axioms gp8s3x99

private noncomputable def cp8s3x4d0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16771008,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512256,16773056,33439728,134021088,4191224,33554368,33523168,268304320,4190656,28924])
private theorem bp8s3x4d0 : SqPack.T5.BitTree.pass hh vv cp8s3x4d0 (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x4d0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4d0 _ _ _ (by norm_num) (by norm_num) bp8s3x4d0
#print axioms gp8s3x4d0

private noncomputable def cp8s3x4d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,651516] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,28924])
private theorem bp8s3x4d1 : SqPack.T5.BitTree.pass hh vv cp8s3x4d1 (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4d1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x4d1 _ _ _ (by norm_num) (by norm_num) bp8s3x4d1
#print axioms gp8s3x4d1

private noncomputable def cp8s3x269 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,782588] [0,2093308,512384,8384192,33439728,134016992,4190584,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x269 : SqPack.T5.BitTree.pass hh vv cp8s3x269 (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x269 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x269 _ _ _ (by norm_num) (by norm_num) bp8s3x269
#print axioms gp8s3x269

end SqPack.T5.LG.K74_74_1
