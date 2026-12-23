import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3b : SqPack.T5.BitTree.Cert := (.leaf [3582,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3588,231680,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x3b : SqPack.T5.BitTree.pass hh vv cp0s6x3b (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x3b _ _ _ (by norm_num) (by norm_num) bp0s6x3b
#print axioms gp0s6x3b

private noncomputable def cp0s6x1e : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [7692,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x1e : SqPack.T5.BitTree.pass hh vv cp0s6x1e (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x1e _ _ _ (by norm_num) (by norm_num) bp0s6x1e
#print axioms gp0s6x1e

private noncomputable def cp0s6x3e : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0] [3596,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x3e : SqPack.T5.BitTree.pass hh vv cp0s6x3e (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x3e _ _ _ (by norm_num) (by norm_num) bp0s6x3e
#print axioms gp0s6x3e

private noncomputable def cp0s6x7e : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x7e : SqPack.T5.BitTree.pass hh vv cp0s6x7e (3/128) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x7e _ _ _ (by norm_num) (by norm_num) bp0s6x7e
#print axioms gp0s6x7e

private noncomputable def cp0s6x1fc : SqPack.T5.BitTree.Cert := (.leaf [1022,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3588,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x1fc : SqPack.T5.BitTree.pass hh vv cp0s6x1fc (3/128) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x1fc _ _ _ (by norm_num) (by norm_num) bp0s6x1fc
#print axioms gp0s6x1fc

private noncomputable def cp0s6x7f4 : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3072,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x7f4 : SqPack.T5.BitTree.pass hh vv cp0s6x7f4 (3/128) (25/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7f4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x7f4 _ _ _ (by norm_num) (by norm_num) bp0s6x7f4
#print axioms gp0s6x7f4

private noncomputable def cp0s6x7f5 : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3076,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x7f5 : SqPack.T5.BitTree.pass hh vv cp0s6x7f5 (3/128) (25/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7f5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x7f5 _ _ _ (by norm_num) (by norm_num) bp0s6x7f5
#print axioms gp0s6x7f5

private noncomputable def cp0s6x7f6 : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3072,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x7f6 : SqPack.T5.BitTree.pass hh vv cp0s6x7f6 (25/1024) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7f6 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x7f6 _ _ _ (by norm_num) (by norm_num) bp0s6x7f6
#print axioms gp0s6x7f6

private noncomputable def cp0s6x7f7 : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3076,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x7f7 : SqPack.T5.BitTree.pass hh vv cp0s6x7f7 (25/1024) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7f7 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x7f7 _ _ _ (by norm_num) (by norm_num) bp0s6x7f7
#print axioms gp0s6x7f7

end SqPack.T5.LB.K75_35_1
