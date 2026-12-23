import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb72 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [15870,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xb72 : SqPack.T5.BitTree.pass hh vv cp0s0xb72 (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb72 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xb72 _ _ _ (by norm_num) (by norm_num) bp0s0xb72
#print axioms gp0s0xb72

private noncomputable def cp0s0xb73 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [7678,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xb73 : SqPack.T5.BitTree.pass hh vv cp0s0xb73 (17/1024) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb73 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xb73 _ _ _ (by norm_num) (by norm_num) bp0s0xb73
#print axioms gp0s0xb73

private noncomputable def cp0s0x5ba : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7833472,523788,0] [15870,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x5ba : SqPack.T5.BitTree.pass hh vv cp0s0x5ba (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ba : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x5ba _ _ _ (by norm_num) (by norm_num) bp0s0x5ba
#print axioms gp0s0x5ba

private noncomputable def cp0s0x5bb : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [7678,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x5bb : SqPack.T5.BitTree.pass hh vv cp0s0x5bb (17/1024) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5bb : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x5bb _ _ _ (by norm_num) (by norm_num) bp0s0x5bb
#print axioms gp0s0x5bb

private noncomputable def cp0s0x5bc : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2094528,112975744,523774,0])
private theorem bp0s0x5bc : SqPack.T5.BitTree.pass hh vv cp0s0x5bc (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5bc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x5bc _ _ _ (by norm_num) (by norm_num) bp0s0x5bc
#print axioms gp0s0x5bc

private noncomputable def cp0s0x16f4 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x16f4 : SqPack.T5.BitTree.pass hh vv cp0s0x16f4 (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x16f4 _ _ _ (by norm_num) (by norm_num) bp0s0x16f4
#print axioms gp0s0x16f4

private noncomputable def cp0s0x5bd4 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x5bd4 : SqPack.T5.BitTree.pass hh vv cp0s0x5bd4 (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (53/64)⟩, ⟨(15/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5bd4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (53/64)⟩, ⟨(15/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x5bd4 _ _ _ (by norm_num) (by norm_num) bp0s0x5bd4
#print axioms gp0s0x5bd4

private noncomputable def cp0s0xb7aa : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xb7aa : SqPack.T5.BitTree.pass hh vv cp0s0xb7aa (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (107/128)⟩, ⟨(15/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xb7aa : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (107/128)⟩, ⟨(15/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xb7aa _ _ _ (by norm_num) (by norm_num) bp0s0xb7aa
#print axioms gp0s0xb7aa

private noncomputable def cp0s0x16f56 : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x16f56 : SqPack.T5.BitTree.pass hh vv cp0s0x16f56 (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (431/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f56 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (431/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x16f56 _ _ _ (by norm_num) (by norm_num) bp0s0x16f56
#print axioms gp0s0x16f56

end SqPack.T5.LC.K35_75_1
