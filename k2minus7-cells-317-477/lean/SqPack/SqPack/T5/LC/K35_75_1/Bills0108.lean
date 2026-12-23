import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xfe9 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7833536,523788,0] [16382,2016,258048,134086144,261120,65280,4161536,1964416,2095040,133955456,523774,0])
private theorem bp0s0xfe9 : SqPack.T5.BitTree.pass hh vv cp0s0xfe9 (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe9 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfe9 _ _ _ (by norm_num) (by norm_num) bp0s0xfe9
#print axioms gp0s0xfe9

private noncomputable def cp0s0x7f5 : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7833344,523788,0] [8190,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x7f5 : SqPack.T5.BitTree.pass hh vv cp0s0x7f5 (61/2048) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f5 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7f5 _ _ _ (by norm_num) (by norm_num) bp0s0x7f5
#print axioms gp0s0x7f5

private noncomputable def cp0s0x7f6 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [508,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s0x7f6 : SqPack.T5.BitTree.pass hh vv cp0s0x7f6 (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7f6 _ _ _ (by norm_num) (by norm_num) bp0s0x7f6
#print axioms gp0s0x7f6

private noncomputable def cp0s0x1fdc : SqPack.T5.BitTree.Cert := (.leaf [1540,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2094528,117178240,523774,0])
private theorem bp0s0x1fdc : SqPack.T5.BitTree.pass hh vv cp0s0x1fdc (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fdc : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fdc _ _ _ (by norm_num) (by norm_num) bp0s0x1fdc
#print axioms gp0s0x1fdc

private noncomputable def cp0s0x3fba : SqPack.T5.BitTree.Cert := (.leaf [1540,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x3fba : SqPack.T5.BitTree.pass hh vv cp0s0x3fba (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fba : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3fba _ _ _ (by norm_num) (by norm_num) bp0s0x3fba
#print axioms gp0s0x3fba

private noncomputable def cp0s0x7f76 : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x7f76 : SqPack.T5.BitTree.pass hh vv cp0s0x7f76 (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f76 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7f76 _ _ _ (by norm_num) (by norm_num) bp0s0x7f76
#print axioms gp0s0x7f76

private noncomputable def cp0s0x1fddc : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1fddc : SqPack.T5.BitTree.pass hh vv cp0s0x1fddc (61/2048) (125/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fddc : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fddc _ _ _ (by norm_num) (by norm_num) bp0s0x1fddc
#print axioms gp0s0x1fddc

private noncomputable def cp0s0x1fddd : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1fddd : SqPack.T5.BitTree.pass hh vv cp0s0x1fddd (125/4096) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fddd : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fddd _ _ _ (by norm_num) (by norm_num) bp0s0x1fddd
#print axioms gp0s0x1fddd

private noncomputable def cp0s0x1fdde : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1fdde : SqPack.T5.BitTree.pass hh vv cp0s0x1fdde (61/2048) (125/4096) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fdde : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fdde _ _ _ (by norm_num) (by norm_num) bp0s0x1fdde
#print axioms gp0s0x1fdde

end SqPack.T5.LC.K35_75_1
