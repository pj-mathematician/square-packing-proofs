import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,524156,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s3x26 : SqPack.T5.BitTree.pass hh vv cp1s3x26 (23/1024) (49/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x26 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x26 _ _ _ (by norm_num) (by norm_num) bp1s3x26
#print axioms gp1s3x26

private noncomputable def cp1s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,524156,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s3x27 : SqPack.T5.BitTree.pass hh vv cp1s3x27 (49/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x27 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x27 _ _ _ (by norm_num) (by norm_num) bp1s3x27
#print axioms gp1s3x27

private noncomputable def cp1s3xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,524156,0] [49150,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp1s3xa0 : SqPack.T5.BitTree.pass hh vv cp1s3xa0 (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3xa0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3xa0 _ _ _ (by norm_num) (by norm_num) bp1s3xa0
#print axioms gp1s3xa0

private noncomputable def cp1s3x142 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,524156,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s3x142 : SqPack.T5.BitTree.pass hh vv cp1s3x142 (13/512) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x142 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x142 _ _ _ (by norm_num) (by norm_num) bp1s3x142
#print axioms gp1s3x142

private noncomputable def cp1s3x143 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,524124,0] [16382,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s3x143 : SqPack.T5.BitTree.pass hh vv cp1s3x143 (55/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x143 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x143 _ _ _ (by norm_num) (by norm_num) bp1s3x143
#print axioms gp1s3x143

private noncomputable def cp1s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8113136,2093792,8387600,16744896,8386016,1048192,7833344,524156,0] [65534,960,258048,134086144,261120,65280,4128768,1702272,2094528,117178240,523774,0])
private theorem bp1s3xa2 : SqPack.T5.BitTree.pass hh vv cp1s3xa2 (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3xa2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3xa2 _ _ _ (by norm_num) (by norm_num) bp1s3xa2
#print axioms gp1s3xa2

private noncomputable def cp1s3x146 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,524124,0] [16382,992,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp1s3x146 : SqPack.T5.BitTree.pass hh vv cp1s3x146 (29/1024) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x146 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x146 _ _ _ (by norm_num) (by norm_num) bp1s3x146
#print axioms gp1s3x146

private noncomputable def cp1s3x147 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,524124,0] [16382,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp1s3x147 : SqPack.T5.BitTree.pass hh vv cp1s3x147 (61/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x147 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x147 _ _ _ (by norm_num) (by norm_num) bp1s3x147
#print axioms gp1s3x147

private noncomputable def cp1s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1047680,7833344,524156,0] [49150,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s3x29 : SqPack.T5.BitTree.pass hh vv cp1s3x29 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x29 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x29 _ _ _ (by norm_num) (by norm_num) bp1s3x29
#print axioms gp1s3x29

end SqPack.T5.LC.K35_75_1
