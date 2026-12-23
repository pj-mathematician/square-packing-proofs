import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x7a : SqPack.T5.BitTree.Cert := (.leaf [510,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3596,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x7a : SqPack.T5.BitTree.pass hh vv cp0s7x7a (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x7a _ _ _ (by norm_num) (by norm_num) bp0s7x7a
#print axioms gp0s7x7a

private noncomputable def cp0s7xf6 : SqPack.T5.BitTree.Cert := (.leaf [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3588,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7xf6 : SqPack.T5.BitTree.pass hh vv cp0s7xf6 (13/512) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xf6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7xf6 _ _ _ (by norm_num) (by norm_num) bp0s7xf6
#print axioms gp0s7xf6

private noncomputable def cp0s7x7b8 : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3076,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x7b8 : SqPack.T5.BitTree.pass hh vv cp0s7x7b8 (13/512) (55/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7b8 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x7b8 _ _ _ (by norm_num) (by norm_num) bp0s7x7b8
#print axioms gp0s7x7b8

private noncomputable def cp0s7x7b9 : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3588,231680,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x7b9 : SqPack.T5.BitTree.pass hh vv cp0s7x7b9 (55/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7b9 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x7b9 _ _ _ (by norm_num) (by norm_num) bp0s7x7b9
#print axioms gp0s7x7b9

private noncomputable def cp0s7x7ba : SqPack.T5.BitTree.Cert := (.leaf [3582,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231680,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x7ba : SqPack.T5.BitTree.pass hh vv cp0s7x7ba (13/512) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7ba : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x7ba _ _ _ (by norm_num) (by norm_num) bp0s7x7ba
#print axioms gp0s7x7ba

private noncomputable def cp0s7x1eec : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x1eec : SqPack.T5.BitTree.pass hh vv cp0s7x1eec (13/512) (107/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1eec : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x1eec _ _ _ (by norm_num) (by norm_num) bp0s7x1eec
#print axioms gp0s7x1eec

private noncomputable def cp0s7x1eed : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x1eed : SqPack.T5.BitTree.pass hh vv cp0s7x1eed (107/4096) (55/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1eed : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x1eed _ _ _ (by norm_num) (by norm_num) bp0s7x1eed
#print axioms gp0s7x1eed

private noncomputable def cp0s7x1eee : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x1eee : SqPack.T5.BitTree.pass hh vv cp0s7x1eee (55/2048) (113/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1eee : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x1eee _ _ _ (by norm_num) (by norm_num) bp0s7x1eee
#print axioms gp0s7x1eee

private noncomputable def cp0s7x1eef : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x1eef : SqPack.T5.BitTree.pass hh vv cp0s7x1eef (113/4096) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1eef : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x1eef _ _ _ (by norm_num) (by norm_num) bp0s7x1eef
#print axioms gp0s7x1eef

end SqPack.T5.LB.K75_35_1
