import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [8190,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s2x37 : SqPack.T5.BitTree.pass hh vv cp1s2x37 (57/8192) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x37 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x37 _ _ _ (by norm_num) (by norm_num) bp1s2x37
#print axioms gp1s2x37

private noncomputable def cp1s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp1s2x1c : SqPack.T5.BitTree.pass hh vv cp1s2x1c (1/1024) (11/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x1c _ _ _ (by norm_num) (by norm_num) bp1s2x1c
#print axioms gp1s2x1c

private noncomputable def cp1s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s2x3a : SqPack.T5.BitTree.pass hh vv cp1s2x3a (11/4096) (29/8192) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3a : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x3a _ _ _ (by norm_num) (by norm_num) bp1s2x3a
#print axioms gp1s2x3a

private noncomputable def cp1s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s2x3b : SqPack.T5.BitTree.pass hh vv cp1s2x3b (29/8192) (9/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3b : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x3b _ _ _ (by norm_num) (by norm_num) bp1s2x3b
#print axioms gp1s2x3b

private noncomputable def cp1s2xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s2xf0 : SqPack.T5.BitTree.pass hh vv cp1s2xf0 (9/2048) (43/8192) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xf0 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2xf0 _ _ _ (by norm_num) (by norm_num) bp1s2xf0
#print axioms gp1s2xf0

private noncomputable def cp1s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s2xf1 : SqPack.T5.BitTree.pass hh vv cp1s2xf1 (43/8192) (25/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xf1 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2xf1 _ _ _ (by norm_num) (by norm_num) bp1s2xf1
#print axioms gp1s2xf1

private noncomputable def cp1s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s2xf2 : SqPack.T5.BitTree.pass hh vv cp1s2xf2 (25/4096) (57/8192) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xf2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2xf2 _ _ _ (by norm_num) (by norm_num) bp1s2xf2
#print axioms gp1s2xf2

private noncomputable def cp1s2xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s2xf3 : SqPack.T5.BitTree.pass hh vv cp1s2xf3 (57/8192) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xf3 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2xf3 _ _ _ (by norm_num) (by norm_num) bp1s2xf3
#print axioms gp1s2xf3

private noncomputable def cp1s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [508,2016,259072,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp1s2x3d : SqPack.T5.BitTree.pass hh vv cp1s2x3d (9/2048) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x3d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x3d _ _ _ (by norm_num) (by norm_num) bp1s2x3d
#print axioms gp1s2x3d

end SqPack.T5.LK.K35_75_0
