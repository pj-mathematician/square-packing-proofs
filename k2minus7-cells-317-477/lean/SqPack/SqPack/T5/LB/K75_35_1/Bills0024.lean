import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xa : SqPack.T5.BitTree.Cert := (.leaf [2292,960,258048,134086144,261120,65280,4128768,1702784,2095040,112975744,523774,0] [523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,261644,0])
private theorem bp0s7xa : SqPack.T5.BitTree.pass hh vv cp0s7xa (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7xa _ _ _ (by norm_num) (by norm_num) bp0s7xa
#print axioms gp0s7xa

private noncomputable def cp0s7x2c : SqPack.T5.BitTree.Cert := (.leaf [2556,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [261644,164096,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s7x2c : SqPack.T5.BitTree.pass hh vv cp0s7x2c (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x2c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x2c _ _ _ (by norm_num) (by norm_num) bp0s7x2c
#print axioms gp0s7x2c

private noncomputable def cp0s7x2d : SqPack.T5.BitTree.Cert := (.leaf [252,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [228876,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp0s7x2d : SqPack.T5.BitTree.pass hh vv cp0s7x2d (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x2d _ _ _ (by norm_num) (by norm_num) bp0s7x2d
#print axioms gp0s7x2d

private noncomputable def cp0s7x2e : SqPack.T5.BitTree.Cert := (.leaf [10750,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [32268,229632,2089024,8113136,1831648,8386576,16744832,7074272,1046656,7831552,523788,0])
private theorem bp0s7x2e : SqPack.T5.BitTree.pass hh vv cp0s7x2e (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x2e _ _ _ (by norm_num) (by norm_num) bp0s7x2e
#print axioms gp0s7x2e

private noncomputable def cp0s7x2f : SqPack.T5.BitTree.Cert := (.leaf [508,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp0s7x2f : SqPack.T5.BitTree.pass hh vv cp0s7x2f (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x2f _ _ _ (by norm_num) (by norm_num) bp0s7x2f
#print axioms gp0s7x2f

private noncomputable def cp0s7xc : SqPack.T5.BitTree.Cert := (.leaf [65534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229664,2094016,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7xc : SqPack.T5.BitTree.pass hh vv cp0s7xc (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7xc _ _ _ (by norm_num) (by norm_num) bp0s7xc
#print axioms gp0s7xc

private noncomputable def cp0s7xd : SqPack.T5.BitTree.Cert := (.leaf [65022,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229664,2094016,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7xd : SqPack.T5.BitTree.pass hh vv cp0s7xd (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7xd _ _ _ (by norm_num) (by norm_num) bp0s7xd
#print axioms gp0s7xd

private noncomputable def cp0s7x38 : SqPack.T5.BitTree.Cert := (.leaf [32766,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3588,229664,2093760,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s7x38 : SqPack.T5.BitTree.pass hh vv cp0s7x38 (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x38 _ _ _ (by norm_num) (by norm_num) bp0s7x38
#print axioms gp0s7x38

private noncomputable def cp0s7x72 : SqPack.T5.BitTree.Cert := (.leaf [2558,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [7692,229632,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s7x72 : SqPack.T5.BitTree.pass hh vv cp0s7x72 (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x72 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x72 _ _ _ (by norm_num) (by norm_num) bp0s7x72
#print axioms gp0s7x72

end SqPack.T5.LB.K75_35_1
