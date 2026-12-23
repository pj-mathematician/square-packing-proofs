import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6fd8 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x6fd8 : SqPack.T5.BitTree.pass hh vv cp0s0x6fd8 (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fd8 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6fd8 _ _ _ (by norm_num) (by norm_num) bp0s0x6fd8
#print axioms gp0s0x6fd8

private noncomputable def cp0s0xdfb2 : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xdfb2 : SqPack.T5.BitTree.pass hh vv cp0s0xdfb2 (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (219/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfb2 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (219/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdfb2 _ _ _ (by norm_num) (by norm_num) bp0s0xdfb2
#print axioms gp0s0xdfb2

private noncomputable def cp0s0x1bf66 : SqPack.T5.BitTree.Cert := (.leaf [1548,245248,2096248,8376316,2094050,8387614,16744946,8385018,1046783,8386575,523790,0] [2046,2023,261503,134086654,261940,65432,4187488,2095608,2095096,268173300,523774,0])
private theorem bp0s0x1bf66 : SqPack.T5.BitTree.pass hh vv cp0s0x1bf66 (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (439/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bf66 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (439/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1bf66 _ _ _ (by norm_num) (by norm_num) bp0s0x1bf66
#print axioms gp0s0x1bf66

private noncomputable def cp0s0xdfb38 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xdfb38 : SqPack.T5.BitTree.pass hh vv cp0s0xdfb38 (49/2048) (101/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfb38 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdfb38 _ _ _ (by norm_num) (by norm_num) bp0s0xdfb38
#print axioms gp0s0xdfb38

private noncomputable def cp0s0xdfb39 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [3582,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xdfb39 : SqPack.T5.BitTree.pass hh vv cp0s0xdfb39 (101/4096) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfb39 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdfb39 _ _ _ (by norm_num) (by norm_num) bp0s0xdfb39
#print axioms gp0s0xdfb39

private noncomputable def cp0s0xdfb3a : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xdfb3a : SqPack.T5.BitTree.pass hh vv cp0s0xdfb3a (49/2048) (101/4096) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfb3a : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdfb3a _ _ _ (by norm_num) (by norm_num) bp0s0xdfb3a
#print axioms gp0s0xdfb3a

private noncomputable def cp0s0xdfb3b : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xdfb3b : SqPack.T5.BitTree.pass hh vv cp0s0xdfb3b (101/4096) (13/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfb3b : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdfb3b _ _ _ (by norm_num) (by norm_num) bp0s0xdfb3b
#print axioms gp0s0xdfb3b

private noncomputable def cp0s0x37ecf : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x37ecf : SqPack.T5.BitTree.pass hh vv cp0s0x37ecf (49/2048) (13/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x37ecf : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x37ecf _ _ _ (by norm_num) (by norm_num) bp0s0x37ecf
#print axioms gp0s0x37ecf

private noncomputable def cp0s0x37ed : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x37ed : SqPack.T5.BitTree.pass hh vv cp0s0x37ed (49/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x37ed : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x37ed _ _ _ (by norm_num) (by norm_num) bp0s0x37ed
#print axioms gp0s0x37ed

end SqPack.T5.LC.K35_75_1
