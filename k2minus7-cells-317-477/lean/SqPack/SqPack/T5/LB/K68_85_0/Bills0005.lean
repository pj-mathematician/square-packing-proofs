import SqPack.T5.LB.K68_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K68_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xc : SqPack.T5.BitTree.Cert := (.leaf [129020,294400,16773088,259882976,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [35512192,1014752,125816,2058208,25104352,4153328,773632,261628,125056,2083776,261616,0])
private theorem bp0s3xc : SqPack.T5.BitTree.pass hh vv cp0s3xc (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3xc _ _ _ (by norm_num) (by norm_num) bp0s3xc
#print axioms gp0s3xc

private noncomputable def cp0s3x1a : SqPack.T5.BitTree.Cert := (.leaf [129020,425472,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,0] [86400,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s3x1a : SqPack.T5.BitTree.pass hh vv cp0s3x1a (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3x1a _ _ _ (by norm_num) (by norm_num) bp0s3x1a
#print axioms gp0s3x1a

private noncomputable def cp0s3x1b : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,0] [86912,1014752,130936,4188128,33492960,4153328,2084352,523772,125056,2083776,786416,0])
private theorem bp0s3x1b : SqPack.T5.BitTree.pass hh vv cp0s3x1b (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3x1b _ _ _ (by norm_num) (by norm_num) bp0s3x1b
#print axioms gp0s3x1b

private noncomputable def cp0s3xe : SqPack.T5.BitTree.Cert := (.leaf [2044,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [35643264,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,262128,0])
private theorem bp0s3xe : SqPack.T5.BitTree.pass hh vv cp0s3xe (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3xe _ _ _ (by norm_num) (by norm_num) bp0s3xe
#print axioms gp0s3xe

private noncomputable def cp0s3x3c : SqPack.T5.BitTree.Cert := (.leaf [2044,425472,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,0] [35512192,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s3x3c : SqPack.T5.BitTree.pass hh vv cp0s3x3c (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3x3c _ _ _ (by norm_num) (by norm_num) bp0s3x3c
#print axioms gp0s3x3c

private noncomputable def cp0s3xf4 : SqPack.T5.BitTree.Cert := (.leaf [55292,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [16768,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,1048560,0])
private theorem bp0s3xf4 : SqPack.T5.BitTree.pass hh vv cp0s3xf4 (1/256) (3/512) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3xf4 _ _ _ (by norm_num) (by norm_num) bp0s3xf4
#print axioms gp0s3xf4

private noncomputable def cp0s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [2044,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [16768,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,1048560,0])
private theorem bp0s3xf5 : SqPack.T5.BitTree.pass hh vv cp0s3xf5 (1/256) (3/512) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3xf5 _ _ _ (by norm_num) (by norm_num) bp0s3xf5
#print axioms gp0s3xf5

private noncomputable def cp0s3x7b : SqPack.T5.BitTree.Cert := (.leaf [2036,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [16768,1014752,130936,4188128,33492960,4161520,2092544,523772,125056,2083776,1048560,0])
private theorem bp0s3x7b : SqPack.T5.BitTree.pass hh vv cp0s3x7b (1/256) (3/512) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3x7b _ _ _ (by norm_num) (by norm_num) bp0s3x7b
#print axioms gp0s3x7b

private noncomputable def cp0s3x3e : SqPack.T5.BitTree.Cert := (.leaf [2044,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [35512192,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s3x3e : SqPack.T5.BitTree.pass hh vv cp0s3x3e (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3x3e _ _ _ (by norm_num) (by norm_num) bp0s3x3e
#print axioms gp0s3x3e

end SqPack.T5.LB.K68_85_0
