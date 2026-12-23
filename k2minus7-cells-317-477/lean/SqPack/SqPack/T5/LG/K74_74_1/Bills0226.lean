import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x379 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33505216,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,134000608,4125048,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x379 : SqPack.T5.BitTree.pass hh vv cp8s3x379 (19/1024) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x379 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x379 _ _ _ (by norm_num) (by norm_num) bp8s3x379
#print axioms gp8s3x379

private noncomputable def cp8s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,1831164] [0,2093308,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,28924])
private theorem bp8s3x1bd : SqPack.T5.BitTree.pass hh vv cp8s3x1bd (19/1024) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1bd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1bd _ _ _ (by norm_num) (by norm_num) bp8s3x1bd
#print axioms gp8s3x1bd

private noncomputable def cp8s3xdf : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,520444])
private theorem bp8s3xdf : SqPack.T5.BitTree.pass hh vv cp8s3xdf (19/1024) (5/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xdf : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xdf _ _ _ (by norm_num) (by norm_num) bp8s3xdf
#print axioms gp8s3xdf

private noncomputable def cp8s3xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190656,520444])
private theorem bp8s3xe0 : SqPack.T5.BitTree.pass hh vv cp8s3xe0 (9/512) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xe0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xe0 _ _ _ (by norm_num) (by norm_num) bp8s3xe0
#print axioms gp8s3xe0

private noncomputable def cp8s3xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125560,33504192,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190400,520444])
private theorem bp8s3xe1 : SqPack.T5.BitTree.pass hh vv cp8s3xe1 (19/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xe1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xe1 _ _ _ (by norm_num) (by norm_num) bp8s3xe1
#print axioms gp8s3xe1

private noncomputable def cp8s3x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125560,33502144,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190656,520444])
private theorem bp8s3x1c4 : SqPack.T5.BitTree.pass hh vv cp8s3x1c4 (9/512) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1c4 _ _ _ (by norm_num) (by norm_num) bp8s3x1c4
#print axioms gp8s3x1c4

private noncomputable def cp8s3x1c5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,61692] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,3141824,520444])
private theorem bp8s3x1c5 : SqPack.T5.BitTree.pass hh vv cp8s3x1c5 (9/512) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1c5 _ _ _ (by norm_num) (by norm_num) bp8s3x1c5
#print axioms gp8s3x1c5

private noncomputable def cp8s3x1c6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125560,33504192,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,520444])
private theorem bp8s3x1c6 : SqPack.T5.BitTree.pass hh vv cp8s3x1c6 (19/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1c6 _ _ _ (by norm_num) (by norm_num) bp8s3x1c6
#print axioms gp8s3x1c6

private noncomputable def cp8s3x1c7 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,61692] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,520444])
private theorem bp8s3x1c7 : SqPack.T5.BitTree.pass hh vv cp8s3x1c7 (19/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1c7 _ _ _ (by norm_num) (by norm_num) bp8s3x1c7
#print axioms gp8s3x1c7

end SqPack.T5.LG.K74_74_1
