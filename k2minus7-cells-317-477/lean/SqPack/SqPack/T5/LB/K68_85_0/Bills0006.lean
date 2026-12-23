import SqPack.T5.LB.K68_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K68_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xfc : SqPack.T5.BitTree.Cert := (.leaf [55292,491008,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,0] [16768,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s3xfc : SqPack.T5.BitTree.pass hh vv cp0s3xfc (3/512) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3xfc _ _ _ (by norm_num) (by norm_num) bp0s3xfc
#print axioms gp0s3xfc

private noncomputable def cp0s3xfd : SqPack.T5.BitTree.Cert := (.leaf [2044,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [16768,1014752,130936,4188128,33492960,4161520,2092544,523772,125056,2083776,1048560,0])
private theorem bp0s3xfd : SqPack.T5.BitTree.pass hh vv cp0s3xfd (3/512) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3xfd _ _ _ (by norm_num) (by norm_num) bp0s3xfd
#print axioms gp0s3xfd

private noncomputable def cp0s3x7f : SqPack.T5.BitTree.Cert := (.leaf [2044,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8384504,0] [16768,1014752,130936,4188128,33492960,4161520,2092544,523772,125056,2083776,1048560,0])
private theorem bp0s3x7f : SqPack.T5.BitTree.pass hh vv cp0s3x7f (3/512) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s3x7f _ _ _ (by norm_num) (by norm_num) bp0s3x7f
#print axioms gp0s3x7f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,0] [35643264,1014752,130936,4188128,33492960,4153328,2084352,523772,125056,2083776,262128,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268435424,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [86912,1014752,129912,4188128,33492960,4153328,2084352,261628,125056,2083776,786416,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268435424,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [86912,1014752,129912,4188128,33492960,4153328,2084352,261628,125056,2083776,786416,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268435424,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [86912,1014752,129912,4188128,33492960,4153328,1035776,261628,125056,2083776,786416,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,425472,16773088,268435424,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [86912,1014752,129912,4155360,33492960,4153328,2084352,261628,125056,2083776,786416,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,32768] [20864,1014752,130936,4188128,33492960,4136944,2082304,261628,124928,2081728,262128,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

end SqPack.T5.LB.K68_85_0
