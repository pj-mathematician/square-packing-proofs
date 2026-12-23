import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x13d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133984224,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s3x13d : SqPack.T5.BitTree.pass hh vv cp8s3x13d (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x13d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x13d _ _ _ (by norm_num) (by norm_num) bp8s3x13d
#print axioms gp8s3x13d

private noncomputable def cp8s3x9f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4191224,33502144,33522144,268304320,4190656,520444])
private theorem bp8s3x9f : SqPack.T5.BitTree.pass hh vv cp8s3x9f (17/1024) (9/512) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x9f _ _ _ (by norm_num) (by norm_num) bp8s3x9f
#print axioms gp8s3x9f

private noncomputable def cp8s3xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190656,520444])
private theorem bp8s3xa0 : SqPack.T5.BitTree.pass hh vv cp8s3xa0 (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xa0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xa0 _ _ _ (by norm_num) (by norm_num) bp8s3xa0
#print axioms gp8s3xa0

private noncomputable def cp8s3xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190656,520444])
private theorem bp8s3xa1 : SqPack.T5.BitTree.pass hh vv cp8s3xa1 (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xa1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xa1 _ _ _ (by norm_num) (by norm_num) bp8s3xa1
#print axioms gp8s3xa1

private noncomputable def cp8s3x144 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190656,520444])
private theorem bp8s3x144 : SqPack.T5.BitTree.pass hh vv cp8s3x144 (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x144 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x144 _ _ _ (by norm_num) (by norm_num) bp8s3x144
#print axioms gp8s3x144

private noncomputable def cp8s3x145 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191424,61692] [0,1962236,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,4190400,520444])
private theorem bp8s3x145 : SqPack.T5.BitTree.pass hh vv cp8s3x145 (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x145 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x145 _ _ _ (by norm_num) (by norm_num) bp8s3x145
#print axioms gp8s3x145

private noncomputable def cp8s3x146 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125560,33504192,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,520444])
private theorem bp8s3x146 : SqPack.T5.BitTree.pass hh vv cp8s3x146 (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x146 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x146 _ _ _ (by norm_num) (by norm_num) bp8s3x146
#print axioms gp8s3x146

private noncomputable def cp8s3x147 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,61692] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190400,520444])
private theorem bp8s3x147 : SqPack.T5.BitTree.pass hh vv cp8s3x147 (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x147 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x147 _ _ _ (by norm_num) (by norm_num) bp8s3x147
#print axioms gp8s3x147

private noncomputable def cp8s3x290 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,12532] [0,1962236,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,520444])
private theorem bp8s3x290 : SqPack.T5.BitTree.pass hh vv cp8s3x290 (1/64) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x290 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x290 _ _ _ (by norm_num) (by norm_num) bp8s3x290
#print axioms gp8s3x290

end SqPack.T5.LG.K74_74_1
