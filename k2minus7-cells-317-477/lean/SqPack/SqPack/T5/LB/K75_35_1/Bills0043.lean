import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [65534,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [0,229632,2089664,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [65534,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0] [0,231776,2096064,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (7/512) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [4094,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [510,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0x65 : SqPack.T5.BitTree.Cert := (.leaf [510,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x65 : SqPack.T5.BitTree.pass hh vv cp3s0x65 (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x65 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x65 _ _ _ (by norm_num) (by norm_num) bp3s0x65
#print axioms gp3s0x65

private noncomputable def cp3s0x66 : SqPack.T5.BitTree.Cert := (.leaf [2556,960,258048,134086144,261120,65280,4128768,1702272,2094528,117170048,523774,0] [0,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp3s0x66 : SqPack.T5.BitTree.pass hh vv cp3s0x66 (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x66 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x66 _ _ _ (by norm_num) (by norm_num) bp3s0x66
#print axioms gp3s0x66

private noncomputable def cp3s0x67 : SqPack.T5.BitTree.Cert := (.leaf [508,992,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x67 : SqPack.T5.BitTree.pass hh vv cp3s0x67 (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x67 _ _ _ (by norm_num) (by norm_num) bp3s0x67
#print axioms gp3s0x67

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [4094,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [1022,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

end SqPack.T5.LB.K75_35_1
