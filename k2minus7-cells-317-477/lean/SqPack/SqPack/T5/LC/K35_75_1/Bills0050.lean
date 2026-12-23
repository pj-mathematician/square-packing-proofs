import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x57dbbf : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [100,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x57dbbf : SqPack.T5.BitTree.pass hh vv cp0s0x57dbbf (65/4096) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3447/4096)⟩, ⟨(15/2), (431/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x57dbbf : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3447/4096)⟩, ⟨(15/2), (431/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x57dbbf _ _ _ (by norm_num) (by norm_num) bp0s0x57dbbf
#print axioms gp0s0x57dbbf

private noncomputable def cp0s0x57dbc : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x57dbc : SqPack.T5.BitTree.pass hh vv cp0s0x57dbc (31/2048) (65/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x57dbc : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x57dbc _ _ _ (by norm_num) (by norm_num) bp0s0x57dbc
#print axioms gp0s0x57dbc

private noncomputable def cp0s0x57dbd : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x57dbd : SqPack.T5.BitTree.pass hh vv cp0s0x57dbd (65/4096) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x57dbd : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x57dbd _ _ _ (by norm_num) (by norm_num) bp0s0x57dbd
#print axioms gp0s0x57dbd

private noncomputable def cp0s0x57dbe : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x57dbe : SqPack.T5.BitTree.pass hh vv cp0s0x57dbe (31/2048) (65/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x57dbe : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x57dbe _ _ _ (by norm_num) (by norm_num) bp0s0x57dbe
#print axioms gp0s0x57dbe

private noncomputable def cp0s0x57dbf : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x57dbf : SqPack.T5.BitTree.pass hh vv cp0s0x57dbf (65/4096) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x57dbf : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x57dbf _ _ _ (by norm_num) (by norm_num) bp0s0x57dbf
#print axioms gp0s0x57dbf

private noncomputable def cp0s0x57dc : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x57dc : SqPack.T5.BitTree.pass hh vv cp0s0x57dc (31/2048) (65/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57dc : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x57dc _ _ _ (by norm_num) (by norm_num) bp0s0x57dc
#print axioms gp0s0x57dc

private noncomputable def cp0s0x57dd : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x57dd : SqPack.T5.BitTree.pass hh vv cp0s0x57dd (65/4096) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57dd : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x57dd _ _ _ (by norm_num) (by norm_num) bp0s0x57dd
#print axioms gp0s0x57dd

private noncomputable def cp0s0x57de : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x57de : SqPack.T5.BitTree.pass hh vv cp0s0x57de (31/2048) (65/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57de : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x57de _ _ _ (by norm_num) (by norm_num) bp0s0x57de
#print axioms gp0s0x57de

private noncomputable def cp0s0x57df : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x57df : SqPack.T5.BitTree.pass hh vv cp0s0x57df (65/4096) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57df : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x57df _ _ _ (by norm_num) (by norm_num) bp0s0x57df
#print axioms gp0s0x57df

end SqPack.T5.LC.K35_75_1
