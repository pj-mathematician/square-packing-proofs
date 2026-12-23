import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2f4 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7832576,523788,0] [7678,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s0x2f4 : SqPack.T5.BitTree.pass hh vv cp0s0x2f4 (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x2f4 _ _ _ (by norm_num) (by norm_num) bp0s0x2f4
#print axioms gp0s0x2f4

private noncomputable def cp0s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7832576,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2094528,112975744,523774,0])
private theorem bp0s0x2f5 : SqPack.T5.BitTree.pass hh vv cp0s0x2f5 (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x2f5 _ _ _ (by norm_num) (by norm_num) bp0s0x2f5
#print axioms gp0s0x2f5

private noncomputable def cp0s0x2f6 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0] [508,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s0x2f6 : SqPack.T5.BitTree.pass hh vv cp0s0x2f6 (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f6 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x2f6 _ _ _ (by norm_num) (by norm_num) bp0s0x2f6
#print axioms gp0s0x2f6

private noncomputable def cp0s0x2f7 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [508,960,258048,134086144,261120,65280,4128768,1702272,2094528,112975744,523774,0])
private theorem bp0s0x2f7 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7 (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x2f7 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7
#print axioms gp0s0x2f7

private noncomputable def cp0s0x2f8 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [65534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x2f8 : SqPack.T5.BitTree.pass hh vv cp0s0x2f8 (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x2f8 _ _ _ (by norm_num) (by norm_num) bp0s0x2f8
#print axioms gp0s0x2f8

private noncomputable def cp0s0x5f2 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,523788,0] [196606,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x5f2 : SqPack.T5.BitTree.pass hh vv cp0s0x5f2 (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x5f2 _ _ _ (by norm_num) (by norm_num) bp0s0x5f2
#print axioms gp0s0x5f2

private noncomputable def cp0s0xbe6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [65534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xbe6 : SqPack.T5.BitTree.pass hh vv cp0s0xbe6 (37/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbe6 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xbe6 _ _ _ (by norm_num) (by norm_num) bp0s0xbe6
#print axioms gp0s0xbe6

private noncomputable def cp0s0xbe7 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xbe7 : SqPack.T5.BitTree.pass hh vv cp0s0xbe7 (37/2048) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbe7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xbe7 _ _ _ (by norm_num) (by norm_num) bp0s0xbe7
#print axioms gp0s0xbe7

private noncomputable def cp0s0x2fa : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8376304,2094048,8387600,16744928,8388576,1048192,7833536,523788,0] [196606,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x2fa : SqPack.T5.BitTree.pass hh vv cp0s0x2fa (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2fa : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x2fa _ _ _ (by norm_num) (by norm_num) bp0s0x2fa
#print axioms gp0s0x2fa

end SqPack.T5.LC.K35_75_1
