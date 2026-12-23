import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa72 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xa72 : SqPack.T5.BitTree.pass hh vv cp0s0xa72 (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa72 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xa72 _ _ _ (by norm_num) (by norm_num) bp0s0xa72
#print axioms gp0s0xa72

private noncomputable def cp0s0xa73 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xa73 : SqPack.T5.BitTree.pass hh vv cp0s0xa73 (7/512) (31/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa73 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xa73 _ _ _ (by norm_num) (by norm_num) bp0s0xa73
#print axioms gp0s0xa73

private noncomputable def cp0s0x53a : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x53a : SqPack.T5.BitTree.pass hh vv cp0s0x53a (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x53a _ _ _ (by norm_num) (by norm_num) bp0s0x53a
#print axioms gp0s0x53a

private noncomputable def cp0s0x53b : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [7678,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x53b : SqPack.T5.BitTree.pass hh vv cp0s0x53b (7/512) (31/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53b : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x53b _ _ _ (by norm_num) (by norm_num) bp0s0x53b
#print axioms gp0s0x53b

private noncomputable def cp0s0x53c : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0])
private theorem bp0s0x53c : SqPack.T5.BitTree.pass hh vv cp0s0x53c (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x53c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x53c _ _ _ (by norm_num) (by norm_num) bp0s0x53c
#print axioms gp0s0x53c

private noncomputable def cp0s0xa7a : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xa7a : SqPack.T5.BitTree.pass hh vv cp0s0xa7a (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xa7a _ _ _ (by norm_num) (by norm_num) bp0s0xa7a
#print axioms gp0s0xa7a

private noncomputable def cp0s0x29ec : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x29ec : SqPack.T5.BitTree.pass hh vv cp0s0x29ec (7/512) (59/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ec : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x29ec _ _ _ (by norm_num) (by norm_num) bp0s0x29ec
#print axioms gp0s0x29ec

private noncomputable def cp0s0x29ed : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x29ed : SqPack.T5.BitTree.pass hh vv cp0s0x29ed (59/4096) (31/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ed : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x29ed _ _ _ (by norm_num) (by norm_num) bp0s0x29ed
#print axioms gp0s0x29ed

private noncomputable def cp0s0x29ee : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x29ee : SqPack.T5.BitTree.pass hh vv cp0s0x29ee (7/512) (59/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ee : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x29ee _ _ _ (by norm_num) (by norm_num) bp0s0x29ee
#print axioms gp0s0x29ee

end SqPack.T5.LC.K35_75_1
