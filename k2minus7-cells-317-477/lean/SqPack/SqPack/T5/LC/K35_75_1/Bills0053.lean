import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2d7 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2094528,112975744,523774,0])
private theorem bp0s0x2d7 : SqPack.T5.BitTree.pass hh vv cp0s0x2d7 (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x2d7 _ _ _ (by norm_num) (by norm_num) bp0s0x2d7
#print axioms gp0s0x2d7

private noncomputable def cp0s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,523788,0] [65534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x2d8 : SqPack.T5.BitTree.pass hh vv cp0s0x2d8 (17/1024) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x2d8 _ _ _ (by norm_num) (by norm_num) bp0s0x2d8
#print axioms gp0s0x2d8

private noncomputable def cp0s0x5b2 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,523788,0] [196606,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x5b2 : SqPack.T5.BitTree.pass hh vv cp0s0x5b2 (17/1024) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x5b2 _ _ _ (by norm_num) (by norm_num) bp0s0x5b2
#print axioms gp0s0x5b2

private noncomputable def cp0s0xb66 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8387040,1048192,7833344,523788,0] [65534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xb66 : SqPack.T5.BitTree.pass hh vv cp0s0xb66 (17/1024) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb66 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xb66 _ _ _ (by norm_num) (by norm_num) bp0s0xb66
#print axioms gp0s0xb66

private noncomputable def cp0s0xb67 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xb67 : SqPack.T5.BitTree.pass hh vv cp0s0xb67 (17/1024) (37/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb67 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xb67 _ _ _ (by norm_num) (by norm_num) bp0s0xb67
#print axioms gp0s0xb67

private noncomputable def cp0s0x2da : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744896,8388064,1048448,7833344,523788,0] [196606,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x2da : SqPack.T5.BitTree.pass hh vv cp0s0x2da (17/1024) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2da : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x2da _ _ _ (by norm_num) (by norm_num) bp0s0x2da
#print axioms gp0s0x2da

private noncomputable def cp0s0x5b6 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [65534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x5b6 : SqPack.T5.BitTree.pass hh vv cp0s0x5b6 (17/1024) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5b6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x5b6 _ _ _ (by norm_num) (by norm_num) bp0s0x5b6
#print axioms gp0s0x5b6

private noncomputable def cp0s0x5b7 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744896,8384992,1048448,7833536,523788,0] [16382,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x5b7 : SqPack.T5.BitTree.pass hh vv cp0s0x5b7 (17/1024) (37/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5b7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x5b7 _ _ _ (by norm_num) (by norm_num) bp0s0x5b7
#print axioms gp0s0x5b7

private noncomputable def cp0s0x5b8 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x5b8 : SqPack.T5.BitTree.pass hh vv cp0s0x5b8 (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x5b8 _ _ _ (by norm_num) (by norm_num) bp0s0x5b8
#print axioms gp0s0x5b8

end SqPack.T5.LC.K35_75_1
