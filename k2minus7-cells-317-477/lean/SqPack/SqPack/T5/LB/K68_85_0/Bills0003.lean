import SqPack.T5.LB.K68_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K68_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xd : SqPack.T5.BitTree.Cert := (.leaf [129020,425472,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,0] [86400,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s2xd : SqPack.T5.BitTree.pass hh vv cp0s2xd (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s2xd _ _ _ (by norm_num) (by norm_num) bp0s2xd
#print axioms gp0s2xd

private noncomputable def cp0s2xe : SqPack.T5.BitTree.Cert := (.leaf [2036,425472,16773088,260014048,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [35512192,1014752,125816,2058208,25104352,4153328,1035776,261628,125056,2083776,262128,0])
private theorem bp0s2xe : SqPack.T5.BitTree.pass hh vv cp0s2xe (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s2xe _ _ _ (by norm_num) (by norm_num) bp0s2xe
#print axioms gp0s2xe

private noncomputable def cp0s2x1e : SqPack.T5.BitTree.Cert := (.leaf [2044,425472,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,0] [35250048,1014752,130936,4188128,33492960,4153328,2092544,261628,125056,2083776,786416,0])
private theorem bp0s2x1e : SqPack.T5.BitTree.pass hh vv cp0s2x1e (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s2x1e _ _ _ (by norm_num) (by norm_num) bp0s2x1e
#print axioms gp0s2x1e

private noncomputable def cp0s2x7c : SqPack.T5.BitTree.Cert := (.leaf [55292,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,65344,8384504,0] [16768,1014752,130936,4188128,33492960,4161520,2096640,523772,125056,2083776,1048560,0])
private theorem bp0s2x7c : SqPack.T5.BitTree.pass hh vv cp0s2x7c (1/512) (1/256) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s2x7c _ _ _ (by norm_num) (by norm_num) bp0s2x7c
#print axioms gp0s2x7c

private noncomputable def cp0s2x7d : SqPack.T5.BitTree.Cert := (.leaf [2044,491008,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,0] [16768,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s2x7d : SqPack.T5.BitTree.pass hh vv cp0s2x7d (1/512) (1/256) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s2x7d _ _ _ (by norm_num) (by norm_num) bp0s2x7d
#print axioms gp0s2x7d

private noncomputable def cp0s2x3f : SqPack.T5.BitTree.Cert := (.leaf [2036,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [16768,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s2x3f : SqPack.T5.BitTree.pass hh vv cp0s2x3f (1/512) (1/256) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s2x3f _ _ _ (by norm_num) (by norm_num) bp0s2x3f
#print axioms gp0s2x3f

private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [129020,425472,16773088,260014048,16777184,2097136,8126432,67043040,3144672,48960,8155128,0] [35643264,1014752,125816,4155360,25104352,4153328,1035776,261628,125056,2083776,262128,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8155128,0] [35643264,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

private noncomputable def cp0s3x4c : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8155128,0] [20864,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s3x4c : SqPack.T5.BitTree.pass hh vv cp0s3x4c (1/256) (5/1024) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3x4c _ _ _ (by norm_num) (by norm_num) bp0s3x4c
#print axioms gp0s3x4c

end SqPack.T5.LB.K68_85_0
