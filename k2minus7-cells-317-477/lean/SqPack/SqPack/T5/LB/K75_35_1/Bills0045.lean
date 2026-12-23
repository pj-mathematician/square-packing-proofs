import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3b1 : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x3b1 : SqPack.T5.BitTree.pass hh vv cp3s0x3b1 (59/4096) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b1 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x3b1 _ _ _ (by norm_num) (by norm_num) bp3s0x3b1
#print axioms gp3s0x3b1

private noncomputable def cp3s0x3b2 : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x3b2 : SqPack.T5.BitTree.pass hh vv cp3s0x3b2 (31/2048) (65/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b2 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x3b2 _ _ _ (by norm_num) (by norm_num) bp3s0x3b2
#print axioms gp3s0x3b2

private noncomputable def cp3s0x3b3 : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x3b3 : SqPack.T5.BitTree.pass hh vv cp3s0x3b3 (65/4096) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b3 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x3b3 _ _ _ (by norm_num) (by norm_num) bp3s0x3b3
#print axioms gp3s0x3b3

private noncomputable def cp3s0xed : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0xed : SqPack.T5.BitTree.pass hh vv cp3s0xed (7/512) (17/1024) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xed : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0xed _ _ _ (by norm_num) (by norm_num) bp3s0xed
#print axioms gp3s0xed

private noncomputable def cp3s0x77 : SqPack.T5.BitTree.Cert := (.leaf [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x77 : SqPack.T5.BitTree.pass hh vv cp3s0x77 (7/512) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x77 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x77 _ _ _ (by norm_num) (by norm_num) bp3s0x77
#print axioms gp3s0x77

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [4094,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,1048062,0] [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [2558,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0] [0,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0xf8 : SqPack.T5.BitTree.pass hh vv cp3s0xf8 (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xf8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0xf8 _ _ _ (by norm_num) (by norm_num) bp3s0xf8
#print axioms gp3s0xf8

private noncomputable def cp3s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [510,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0xf9 : SqPack.T5.BitTree.pass hh vv cp3s0xf9 (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0xf9 _ _ _ (by norm_num) (by norm_num) bp3s0xf9
#print axioms gp3s0xf9

private noncomputable def cp3s0x7d : SqPack.T5.BitTree.Cert := (.leaf [3070,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0] [0,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp3s0x7d : SqPack.T5.BitTree.pass hh vv cp3s0x7d (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp3s0x7d _ _ _ (by norm_num) (by norm_num) bp3s0x7d
#print axioms gp3s0x7d

end SqPack.T5.LB.K75_35_1
