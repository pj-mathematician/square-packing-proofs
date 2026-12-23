import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x62 : SqPack.T5.BitTree.Cert := (.leaf [1022,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x62 : SqPack.T5.BitTree.pass hh vv cp3s1x62 (5/256) (83/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x62 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x62 _ _ _ (by norm_num) (by norm_num) bp3s1x62
#print axioms gp3s1x62

private noncomputable def cp3s1x63 : SqPack.T5.BitTree.Cert := (.leaf [1022,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x63 : SqPack.T5.BitTree.pass hh vv cp3s1x63 (83/4096) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x63 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x63 _ _ _ (by norm_num) (by norm_num) bp3s1x63
#print axioms gp3s1x63

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [11774,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,261630,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x66 : SqPack.T5.BitTree.Cert := (.leaf [1022,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0] [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x66 : SqPack.T5.BitTree.pass hh vv cp3s1x66 (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x66 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x66 _ _ _ (by norm_num) (by norm_num) bp3s1x66
#print axioms gp3s1x66

private noncomputable def cp3s1x67 : SqPack.T5.BitTree.Cert := (.leaf [1022,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x67 : SqPack.T5.BitTree.pass hh vv cp3s1x67 (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x67 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x67 _ _ _ (by norm_num) (by norm_num) bp3s1x67
#print axioms gp3s1x67

private noncomputable def cp3s1x34 : SqPack.T5.BitTree.Cert := (.leaf [10748,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229632,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x34 : SqPack.T5.BitTree.pass hh vv cp3s1x34 (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x34 _ _ _ (by norm_num) (by norm_num) bp3s1x34
#print axioms gp3s1x34

private noncomputable def cp3s1x6a : SqPack.T5.BitTree.Cert := (.leaf [1022,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0])
private theorem bp3s1x6a : SqPack.T5.BitTree.pass hh vv cp3s1x6a (23/1024) (95/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6a : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x6a _ _ _ (by norm_num) (by norm_num) bp3s1x6a
#print axioms gp3s1x6a

private noncomputable def cp3s1x6b : SqPack.T5.BitTree.Cert := (.leaf [1022,2016,261120,134086144,261632,65280,4186112,2095520,2095088,268173248,1048062,0] [0,239616,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8372224,523788,0])
private theorem bp3s1x6b : SqPack.T5.BitTree.pass hh vv cp3s1x6b (95/4096) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6b : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x6b _ _ _ (by norm_num) (by norm_num) bp3s1x6b
#print axioms gp3s1x6b

private noncomputable def cp3s1x36 : SqPack.T5.BitTree.Cert := (.leaf [11772,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0] [0,229632,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s1x36 : SqPack.T5.BitTree.pass hh vv cp3s1x36 (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x36 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s1x36 _ _ _ (by norm_num) (by norm_num) bp3s1x36
#print axioms gp3s1x36

end SqPack.T5.LB.K75_35_1
