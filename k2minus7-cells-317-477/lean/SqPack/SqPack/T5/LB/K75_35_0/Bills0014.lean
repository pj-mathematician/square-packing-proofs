import SqPack.T5.LB.K75_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xc6 : SqPack.T5.BitTree.Cert := (.leaf [31230,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7700480,523788,0])
private theorem bp0s4xc6 : SqPack.T5.BitTree.pass hh vv cp0s4xc6 (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xc6 _ _ _ (by norm_num) (by norm_num) bp0s4xc6
#print axioms gp0s4xc6

private noncomputable def cp0s4xc7 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4xc7 : SqPack.T5.BitTree.pass hh vv cp0s4xc7 (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xc7 _ _ _ (by norm_num) (by norm_num) bp0s4xc7
#print axioms gp0s4xc7

private noncomputable def cp0s4x64 : SqPack.T5.BitTree.Cert := (.leaf [2558,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [523788,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,261644,0])
private theorem bp0s4x64 : SqPack.T5.BitTree.pass hh vv cp0s4x64 (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x64 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x64 _ _ _ (by norm_num) (by norm_num) bp0s4x64
#print axioms gp0s4x64

private noncomputable def cp0s4x65 : SqPack.T5.BitTree.Cert := (.leaf [508,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,261644,0])
private theorem bp0s4x65 : SqPack.T5.BitTree.pass hh vv cp0s4x65 (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x65 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x65 _ _ _ (by norm_num) (by norm_num) bp0s4x65
#print axioms gp0s4x65

private noncomputable def cp0s4xcc : SqPack.T5.BitTree.Cert := (.leaf [2558,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4xcc : SqPack.T5.BitTree.pass hh vv cp0s4xcc (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xcc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xcc _ _ _ (by norm_num) (by norm_num) bp0s4xcc
#print axioms gp0s4xcc

private noncomputable def cp0s4xcd : SqPack.T5.BitTree.Cert := (.leaf [2558,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4xcd : SqPack.T5.BitTree.pass hh vv cp0s4xcd (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xcd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xcd _ _ _ (by norm_num) (by norm_num) bp0s4xcd
#print axioms gp0s4xcd

private noncomputable def cp0s4xce : SqPack.T5.BitTree.Cert := (.leaf [508,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [523788,229376,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4xce : SqPack.T5.BitTree.pass hh vv cp0s4xce (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xce _ _ _ (by norm_num) (by norm_num) bp0s4xce
#print axioms gp0s4xce

private noncomputable def cp0s4xcf : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [32268,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4xcf : SqPack.T5.BitTree.pass hh vv cp0s4xcf (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xcf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xcf _ _ _ (by norm_num) (by norm_num) bp0s4xcf
#print axioms gp0s4xcf

private noncomputable def cp0s4x1a : SqPack.T5.BitTree.Cert := (.leaf [65534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [7692,231776,2095680,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x1a : SqPack.T5.BitTree.pass hh vv cp0s4x1a (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x1a _ _ _ (by norm_num) (by norm_num) bp0s4x1a
#print axioms gp0s4x1a

end SqPack.T5.LB.K75_35_0
