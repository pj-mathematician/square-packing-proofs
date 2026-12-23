import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x86 : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0] [65022,576,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0])
private theorem bp0s2x86 : SqPack.T5.BitTree.pass hh vv cp0s2x86 (1/512) (3/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x86 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s2x86 _ _ _ (by norm_num) (by norm_num) bp0s2x86
#print axioms gp0s2x86

private noncomputable def cp0s2x87 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [65022,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s2x87 : SqPack.T5.BitTree.pass hh vv cp0s2x87 (1/512) (3/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x87 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s2x87 _ _ _ (by norm_num) (by norm_num) bp0s2x87
#print axioms gp0s2x87

private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [48126,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

private noncomputable def cp0s2x8c : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [65022,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0])
private theorem bp0s2x8c : SqPack.T5.BitTree.pass hh vv cp0s2x8c (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s2x8c _ _ _ (by norm_num) (by norm_num) bp0s2x8c
#print axioms gp0s2x8c

private noncomputable def cp0s2x8d : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [65022,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s2x8d : SqPack.T5.BitTree.pass hh vv cp0s2x8d (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s2x8d _ _ _ (by norm_num) (by norm_num) bp0s2x8d
#print axioms gp0s2x8d

private noncomputable def cp0s2x8e : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0] [15870,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0])
private theorem bp0s2x8e : SqPack.T5.BitTree.pass hh vv cp0s2x8e (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s2x8e _ _ _ (by norm_num) (by norm_num) bp0s2x8e
#print axioms gp0s2x8e

private noncomputable def cp0s2x8f : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [15870,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s2x8f : SqPack.T5.BitTree.pass hh vv cp0s2x8f (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s2x8f _ _ _ (by norm_num) (by norm_num) bp0s2x8f
#print axioms gp0s2x8f

private noncomputable def cp0s2x24 : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8114160,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [131070,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s2x24 : SqPack.T5.BitTree.pass hh vv cp0s2x24 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x24 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s2x24 _ _ _ (by norm_num) (by norm_num) bp0s2x24
#print axioms gp0s2x24

private noncomputable def cp0s2x250 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,261630,0])
private theorem bp0s2x250 : SqPack.T5.BitTree.pass hh vv cp0s2x250 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x250 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s2x250 _ _ _ (by norm_num) (by norm_num) bp0s2x250
#print axioms gp0s2x250

end SqPack.T5.LK.K35_75_0
