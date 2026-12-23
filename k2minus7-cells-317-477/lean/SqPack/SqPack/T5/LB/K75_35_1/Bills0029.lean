import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x7fb : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x7fb : SqPack.T5.BitTree.pass hh vv cp0s7x7fb (61/2048) (1/32) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x7fb _ _ _ (by norm_num) (by norm_num) bp0s7x7fb
#print axioms gp0s7x7fb

private noncomputable def cp0s7xff8 : SqPack.T5.BitTree.Cert := (.leaf [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0] [1024,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7xff8 : SqPack.T5.BitTree.pass hh vv cp0s7xff8 (29/1024) (119/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff8 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7xff8 _ _ _ (by norm_num) (by norm_num) bp0s7xff8
#print axioms gp0s7xff8

private noncomputable def cp0s7x1ff2 : SqPack.T5.BitTree.Cert := (.leaf [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3076,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x1ff2 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff2 (119/4096) (241/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff2 : Good SqPack.T2.D7Side18.table (119/4096) (241/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x1ff2 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff2
#print axioms gp0s7x1ff2

private noncomputable def cp0s7x1ff3 : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [1024,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x1ff3 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff3 (241/8192) (61/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff3 : Good SqPack.T2.D7Side18.table (241/8192) (61/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x1ff3 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff3
#print axioms gp0s7x1ff3

private noncomputable def cp0s7xffa : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7xffa : SqPack.T5.BitTree.pass hh vv cp0s7xffa (61/2048) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffa : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7xffa _ _ _ (by norm_num) (by norm_num) bp0s7xffa
#print axioms gp0s7xffa

private noncomputable def cp0s7x3fec : SqPack.T5.BitTree.Cert := (.leaf [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [1024,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x3fec : SqPack.T5.BitTree.pass hh vv cp0s7x3fec (61/2048) (247/8192) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fec : Good SqPack.T2.D7Side18.table (61/2048) (247/8192) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x3fec _ _ _ (by norm_num) (by norm_num) bp0s7x3fec
#print axioms gp0s7x3fec

private noncomputable def cp0s7x3fed : SqPack.T5.BitTree.Cert := (.leaf [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [1024,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x3fed : SqPack.T5.BitTree.pass hh vv cp0s7x3fed (247/8192) (125/4096) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fed : Good SqPack.T2.D7Side18.table (247/8192) (125/4096) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x3fed _ _ _ (by norm_num) (by norm_num) bp0s7x3fed
#print axioms gp0s7x3fed

private noncomputable def cp0s7x3fee : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [1024,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x3fee : SqPack.T5.BitTree.pass hh vv cp0s7x3fee (125/4096) (253/8192) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fee : Good SqPack.T2.D7Side18.table (125/4096) (253/8192) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x3fee _ _ _ (by norm_num) (by norm_num) bp0s7x3fee
#print axioms gp0s7x3fee

private noncomputable def cp0s7x3fef : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [1024,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x3fef : SqPack.T5.BitTree.pass hh vv cp0s7x3fef (253/8192) (1/32) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fef : Good SqPack.T2.D7Side18.table (253/8192) (1/32) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x3fef _ _ _ (by norm_num) (by norm_num) bp0s7x3fef
#print axioms gp0s7x3fef

end SqPack.T5.LB.K75_35_1
