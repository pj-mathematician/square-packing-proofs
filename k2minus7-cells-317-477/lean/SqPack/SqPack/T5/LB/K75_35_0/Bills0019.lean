import SqPack.T5.LB.K75_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xffe : SqPack.T5.BitTree.Cert := (.leaf [252,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4xffe : SqPack.T5.BitTree.pass hh vv cp0s4xffe (7/1024) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xffe _ _ _ (by norm_num) (by norm_num) bp0s4xffe
#print axioms gp0s4xffe

private noncomputable def cp0s4x3ffc : SqPack.T5.BitTree.Cert := (.leaf [252,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3076,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x3ffc : SqPack.T5.BitTree.pass hh vv cp0s4x3ffc (7/1024) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ffc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x3ffc _ _ _ (by norm_num) (by norm_num) bp0s4x3ffc
#print axioms gp0s4x3ffc

private noncomputable def cp0s4x3ffd : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x3ffd : SqPack.T5.BitTree.pass hh vv cp0s4x3ffd (7/1024) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ffd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x3ffd _ _ _ (by norm_num) (by norm_num) bp0s4x3ffd
#print axioms gp0s4x3ffd

private noncomputable def cp0s4x3ffe : SqPack.T5.BitTree.Cert := (.leaf [100,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3076,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x3ffe : SqPack.T5.BitTree.pass hh vv cp0s4x3ffe (7/1024) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3ffe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x3ffe _ _ _ (by norm_num) (by norm_num) bp0s4x3ffe
#print axioms gp0s4x3ffe

private noncomputable def cp0s4x3fff : SqPack.T5.BitTree.Cert := (.leaf [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x3fff : SqPack.T5.BitTree.pass hh vv cp0s4x3fff (7/1024) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x3fff _ _ _ (by norm_num) (by norm_num) bp0s4x3fff
#print axioms gp0s4x3fff

private noncomputable def cp1s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,261644,0])
private theorem bp1s0x40 : SqPack.T5.BitTree.pass hh vv cp1s0x40 0 (1/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x40 _ _ _ (by norm_num) (by norm_num) bp1s0x40
#print axioms gp1s0x40

private noncomputable def cp1s0x208 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x208 : SqPack.T5.BitTree.pass hh vv cp1s0x208 0 (1/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x208 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x208 _ _ _ (by norm_num) (by norm_num) bp1s0x208
#print axioms gp1s0x208

private noncomputable def cp1s0x412 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [261644,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x412 : SqPack.T5.BitTree.pass hh vv cp1s0x412 0 (1/2048) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x412 _ _ _ (by norm_num) (by norm_num) bp1s0x412
#print axioms gp1s0x412

private noncomputable def cp1s0x104c : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [228876,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp1s0x104c : SqPack.T5.BitTree.pass hh vv cp1s0x104c 0 (1/2048) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x104c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x104c _ _ _ (by norm_num) (by norm_num) bp1s0x104c
#print axioms gp1s0x104c

end SqPack.T5.LB.K75_35_0
