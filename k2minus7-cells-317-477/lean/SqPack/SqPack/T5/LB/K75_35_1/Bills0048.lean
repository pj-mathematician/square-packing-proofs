import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x6e : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x6e : SqPack.T5.BitTree.pass hh vv cp3s1x6e (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x6e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x6e _ _ _ (by norm_num) (by norm_num) bp3s1x6e
#print axioms gp3s1x6e

private noncomputable def cp3s1xde : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1xde : SqPack.T5.BitTree.pass hh vv cp3s1xde (49/2048) (101/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xde : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1xde _ _ _ (by norm_num) (by norm_num) bp3s1xde
#print axioms gp3s1xde

private noncomputable def cp3s1xdf : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1xdf : SqPack.T5.BitTree.pass hh vv cp3s1xdf (101/4096) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xdf : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1xdf _ _ _ (by norm_num) (by norm_num) bp3s1xdf
#print axioms gp3s1xdf

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [12284,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231680,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x74 : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x74 : SqPack.T5.BitTree.pass hh vv cp3s1x74 (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x74 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x74 _ _ _ (by norm_num) (by norm_num) bp3s1x74
#print axioms gp3s1x74

private noncomputable def cp3s1x75 : SqPack.T5.BitTree.Cert := (.leaf [2556,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x75 : SqPack.T5.BitTree.pass hh vv cp3s1x75 (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x75 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x75 _ _ _ (by norm_num) (by norm_num) bp3s1x75
#print axioms gp3s1x75

private noncomputable def cp3s1xec : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1xec : SqPack.T5.BitTree.pass hh vv cp3s1xec (13/512) (107/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xec : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1xec _ _ _ (by norm_num) (by norm_num) bp3s1xec
#print axioms gp3s1xec

private noncomputable def cp3s1xed : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1xed : SqPack.T5.BitTree.pass hh vv cp3s1xed (107/4096) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xed : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1xed _ _ _ (by norm_num) (by norm_num) bp3s1xed
#print axioms gp3s1xed

private noncomputable def cp3s1x77 : SqPack.T5.BitTree.Cert := (.leaf [252,2016,259072,134086144,261632,65280,4177920,2095488,2095072,268173248,1048062,0] [0,231424,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8355840,523788,0])
private theorem bp3s1x77 : SqPack.T5.BitTree.pass hh vv cp3s1x77 (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x77 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x77 _ _ _ (by norm_num) (by norm_num) bp3s1x77
#print axioms gp3s1x77

end SqPack.T5.LB.K75_35_1
