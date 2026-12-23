import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x9fd4 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [3582,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x9fd4 : SqPack.T5.BitTree.pass hh vv cp0s0x9fd4 (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x9fd4 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x9fd4 _ _ _ (by norm_num) (by norm_num) bp0s0x9fd4
#print axioms gp0s0x9fd4

private noncomputable def cp0s0x9fd5 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x9fd5 : SqPack.T5.BitTree.pass hh vv cp0s0x9fd5 (25/2048) (7/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x9fd5 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x9fd5 _ _ _ (by norm_num) (by norm_num) bp0s0x9fd5
#print axioms gp0s0x9fd5

private noncomputable def cp0s0x4feb : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4161536,2095488,2095040,117178240,523774,0])
private theorem bp0s0x4feb : SqPack.T5.BitTree.pass hh vv cp0s0x4feb (25/2048) (7/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4feb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x4feb _ _ _ (by norm_num) (by norm_num) bp0s0x4feb
#print axioms gp0s0x4feb

private noncomputable def cp0s0x9fd8 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [3582,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x9fd8 : SqPack.T5.BitTree.pass hh vv cp0s0x9fd8 (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x9fd8 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x9fd8 _ _ _ (by norm_num) (by norm_num) bp0s0x9fd8
#print axioms gp0s0x9fd8

private noncomputable def cp0s0x9fd9 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x9fd9 : SqPack.T5.BitTree.pass hh vv cp0s0x9fd9 (25/2048) (7/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x9fd9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x9fd9 _ _ _ (by norm_num) (by norm_num) bp0s0x9fd9
#print axioms gp0s0x9fd9

private noncomputable def cp0s0x4fed : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x4fed : SqPack.T5.BitTree.pass hh vv cp0s0x4fed (25/2048) (7/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4fed : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x4fed _ _ _ (by norm_num) (by norm_num) bp0s0x4fed
#print axioms gp0s0x4fed

private noncomputable def cp0s0x27f7 : SqPack.T5.BitTree.Cert := (.leaf [0,244736,2096216,8376312,2094048,8387614,16744944,8385016,1046776,8386560,523790,0] [2046,2016,261120,134086592,261936,65432,4187456,2095600,2095096,268173296,523774,0])
private theorem bp0s0x27f7 : SqPack.T5.BitTree.pass hh vv cp0s0x27f7 (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27f7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x27f7 _ _ _ (by norm_num) (by norm_num) bp0s0x27f7
#print axioms gp0s0x27f7

private noncomputable def cp0s0x27f8 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x27f8 : SqPack.T5.BitTree.pass hh vv cp0s0x27f8 (25/2048) (53/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x27f8 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x27f8 _ _ _ (by norm_num) (by norm_num) bp0s0x27f8
#print axioms gp0s0x27f8

private noncomputable def cp0s0x27f9 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x27f9 : SqPack.T5.BitTree.pass hh vv cp0s0x27f9 (53/4096) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x27f9 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x27f9 _ _ _ (by norm_num) (by norm_num) bp0s0x27f9
#print axioms gp0s0x27f9

end SqPack.T5.LC.K35_75_1
