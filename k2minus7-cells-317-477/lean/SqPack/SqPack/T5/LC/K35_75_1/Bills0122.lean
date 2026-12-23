import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s2x39 : SqPack.T5.BitTree.pass hh vv cp1s2x39 (17/1024) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x39 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x39 _ _ _ (by norm_num) (by norm_num) bp1s2x39
#print axioms gp1s2x39

private noncomputable def cp1s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s2x3a : SqPack.T5.BitTree.pass hh vv cp1s2x3a (9/512) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x3a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x3a _ _ _ (by norm_num) (by norm_num) bp1s2x3a
#print axioms gp1s2x3a

private noncomputable def cp1s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s2x3b : SqPack.T5.BitTree.pass hh vv cp1s2x3b (19/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x3b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x3b _ _ _ (by norm_num) (by norm_num) bp1s2x3b
#print axioms gp1s2x3b

private noncomputable def cp1s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,1048062,0])
private theorem bp1s2xf : SqPack.T5.BitTree.pass hh vv cp1s2xf (1/64) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xf : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2xf _ _ _ (by norm_num) (by norm_num) bp1s2xf
#print axioms gp1s2xf

private noncomputable def cp1s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8387040,1048192,7833344,524156,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s3x10 : SqPack.T5.BitTree.pass hh vv cp1s3x10 (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x10 _ _ _ (by norm_num) (by norm_num) bp1s3x10
#print axioms gp1s3x10

private noncomputable def cp1s3x44 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,524124,0] [49150,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s3x44 : SqPack.T5.BitTree.pass hh vv cp1s3x44 (5/256) (43/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x44 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x44 _ _ _ (by norm_num) (by norm_num) bp1s3x44
#print axioms gp1s3x44

private noncomputable def cp1s3x45 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,524156,0] [15870,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s3x45 : SqPack.T5.BitTree.pass hh vv cp1s3x45 (5/256) (43/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x45 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x45 _ _ _ (by norm_num) (by norm_num) bp1s3x45
#print axioms gp1s3x45

private noncomputable def cp1s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833472,524156,0] [16382,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s3x23 : SqPack.T5.BitTree.pass hh vv cp1s3x23 (43/2048) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x23 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x23 _ _ _ (by norm_num) (by norm_num) bp1s3x23
#print axioms gp1s3x23

private noncomputable def cp1s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8113136,2093792,8387600,16744896,8388576,1048192,7833344,524156,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp1s3x12 : SqPack.T5.BitTree.pass hh vv cp1s3x12 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s3x12 _ _ _ (by norm_num) (by norm_num) bp1s3x12
#print axioms gp1s3x12

end SqPack.T5.LC.K35_75_1
