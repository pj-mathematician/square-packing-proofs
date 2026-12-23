import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x19f6c : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x19f6c : SqPack.T5.BitTree.pass hh vv cp0s0x19f6c (43/2048) (89/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f6c : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x19f6c _ _ _ (by norm_num) (by norm_num) bp0s0x19f6c
#print axioms gp0s0x19f6c

private noncomputable def cp0s0x19f6d : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x19f6d : SqPack.T5.BitTree.pass hh vv cp0s0x19f6d (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f6d : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x19f6d _ _ _ (by norm_num) (by norm_num) bp0s0x19f6d
#print axioms gp0s0x19f6d

private noncomputable def cp0s0x19f6e : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x19f6e : SqPack.T5.BitTree.pass hh vv cp0s0x19f6e (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f6e : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x19f6e _ _ _ (by norm_num) (by norm_num) bp0s0x19f6e
#print axioms gp0s0x19f6e

private noncomputable def cp0s0x19f6f : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x19f6f : SqPack.T5.BitTree.pass hh vv cp0s0x19f6f (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f6f : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x19f6f _ _ _ (by norm_num) (by norm_num) bp0s0x19f6f
#print axioms gp0s0x19f6f

private noncomputable def cp0s0x67dc : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x67dc : SqPack.T5.BitTree.pass hh vv cp0s0x67dc (43/2048) (89/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x67dc : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x67dc _ _ _ (by norm_num) (by norm_num) bp0s0x67dc
#print axioms gp0s0x67dc

private noncomputable def cp0s0x67dd : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x67dd : SqPack.T5.BitTree.pass hh vv cp0s0x67dd (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x67dd : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x67dd _ _ _ (by norm_num) (by norm_num) bp0s0x67dd
#print axioms gp0s0x67dd

private noncomputable def cp0s0x67de : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x67de : SqPack.T5.BitTree.pass hh vv cp0s0x67de (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x67de : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x67de _ _ _ (by norm_num) (by norm_num) bp0s0x67de
#print axioms gp0s0x67de

private noncomputable def cp0s0x67df : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x67df : SqPack.T5.BitTree.pass hh vv cp0s0x67df (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x67df : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x67df _ _ _ (by norm_num) (by norm_num) bp0s0x67df
#print axioms gp0s0x67df

private noncomputable def cp0s0xcfc : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xcfc : SqPack.T5.BitTree.pass hh vv cp0s0xcfc (43/2048) (89/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcfc : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xcfc _ _ _ (by norm_num) (by norm_num) bp0s0xcfc
#print axioms gp0s0xcfc

end SqPack.T5.LC.K35_75_1
