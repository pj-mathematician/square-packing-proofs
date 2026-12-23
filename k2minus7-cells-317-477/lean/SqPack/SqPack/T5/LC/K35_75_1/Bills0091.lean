import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xee5 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7833088,523788,0] [8190,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xee5 : SqPack.T5.BitTree.pass hh vv cp0s0xee5 (13/512) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xee5 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xee5 _ _ _ (by norm_num) (by norm_num) bp0s0xee5
#print axioms gp0s0xee5

private noncomputable def cp0s0x773 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [8190,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x773 : SqPack.T5.BitTree.pass hh vv cp0s0x773 (13/512) (55/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x773 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x773 _ _ _ (by norm_num) (by norm_num) bp0s0x773
#print axioms gp0s0x773

private noncomputable def cp0s0x774 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [508,704,258048,134086144,261120,65280,4128768,1702272,2094528,112975744,523774,0])
private theorem bp0s0x774 : SqPack.T5.BitTree.pass hh vv cp0s0x774 (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x774 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x774 _ _ _ (by norm_num) (by norm_num) bp0s0x774
#print axioms gp0s0x774

private noncomputable def cp0s0xeea : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xeea : SqPack.T5.BitTree.pass hh vv cp0s0xeea (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xeea : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeea _ _ _ (by norm_num) (by norm_num) bp0s0xeea
#print axioms gp0s0xeea

private noncomputable def cp0s0x1dd6 : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1dd6 : SqPack.T5.BitTree.pass hh vv cp0s0x1dd6 (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dd6 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dd6 _ _ _ (by norm_num) (by norm_num) bp0s0x1dd6
#print axioms gp0s0x1dd6

private noncomputable def cp0s0xeeb8 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xeeb8 : SqPack.T5.BitTree.pass hh vv cp0s0xeeb8 (13/512) (107/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xeeb8 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeeb8 _ _ _ (by norm_num) (by norm_num) bp0s0xeeb8
#print axioms gp0s0xeeb8

private noncomputable def cp0s0xeeb9 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xeeb9 : SqPack.T5.BitTree.pass hh vv cp0s0xeeb9 (107/4096) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xeeb9 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeeb9 _ _ _ (by norm_num) (by norm_num) bp0s0xeeb9
#print axioms gp0s0xeeb9

private noncomputable def cp0s0xeeba : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xeeba : SqPack.T5.BitTree.pass hh vv cp0s0xeeba (13/512) (107/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xeeba : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeeba _ _ _ (by norm_num) (by norm_num) bp0s0xeeba
#print axioms gp0s0xeeba

private noncomputable def cp0s0xeebb : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xeebb : SqPack.T5.BitTree.pass hh vv cp0s0xeebb (107/4096) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xeebb : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeebb _ _ _ (by norm_num) (by norm_num) bp0s0xeebb
#print axioms gp0s0xeebb

end SqPack.T5.LC.K35_75_1
