import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [32268,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7700480,523788,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [32268,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046528,7700480,523788,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 (5/256) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [7692,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp1s0x32 : SqPack.T5.BitTree.pass hh vv cp1s0x32 (5/256) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x32 _ _ _ (by norm_num) (by norm_num) bp1s0x32
#print axioms gp1s0x32

private noncomputable def cp1s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0] [3596,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0x66 : SqPack.T5.BitTree.pass hh vv cp1s0x66 (5/256) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x66 _ _ _ (by norm_num) (by norm_num) bp1s0x66
#print axioms gp1s0x66

private noncomputable def cp1s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [3588,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0x19c : SqPack.T5.BitTree.pass hh vv cp1s0x19c (5/256) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x19c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x19c _ _ _ (by norm_num) (by norm_num) bp1s0x19c
#print axioms gp1s0x19c

private noncomputable def cp1s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0] [516,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046528,7831552,523788,0])
private theorem bp1s0x19d : SqPack.T5.BitTree.pass hh vv cp1s0x19d (5/256) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x19d _ _ _ (by norm_num) (by norm_num) bp1s0x19d
#print axioms gp1s0x19d

private noncomputable def cp1s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [516,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0xcf : SqPack.T5.BitTree.pass hh vv cp1s0xcf (5/256) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcf : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0xcf _ _ _ (by norm_num) (by norm_num) bp1s0xcf
#print axioms gp1s0xcf

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,576,126976,66911744,261120,65280,4128768,1702272,2094528,112926592,261630,0] [523788,163840,2089024,8111088,1823456,4192272,16744832,7074272,1046528,7700480,261644,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [261644,163840,2088960,8111088,1831648,8386576,16744896,7074016,1046528,7700480,523788,0])
private theorem bp1s0xd4 : SqPack.T5.BitTree.pass hh vv cp1s0xd4 (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd4 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0xd4 _ _ _ (by norm_num) (by norm_num) bp1s0xd4
#print axioms gp1s0xd4

end SqPack.T5.LB.K75_35_1
