import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [32268,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0x5b : SqPack.T5.BitTree.pass hh vv cp1s0x5b (17/1024) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x5b _ _ _ (by norm_num) (by norm_num) bp1s0x5b
#print axioms gp1s0x5b

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [7692,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (17/1024) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [3596,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0x5e : SqPack.T5.BitTree.pass hh vv cp1s0x5e (17/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x5e _ _ _ (by norm_num) (by norm_num) bp1s0x5e
#print axioms gp1s0x5e

private noncomputable def cp1s0x17c : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [3588,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp1s0x17c : SqPack.T5.BitTree.pass hh vv cp1s0x17c (17/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x17c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x17c _ _ _ (by norm_num) (by norm_num) bp1s0x17c
#print axioms gp1s0x17c

private noncomputable def cp1s0x2fa : SqPack.T5.BitTree.Cert := (.leaf [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [1548,231424,2095168,8114160,2093792,8387600,16744896,8319456,1046656,7831552,523788,0])
private theorem bp1s0x2fa : SqPack.T5.BitTree.pass hh vv cp1s0x2fa (17/1024) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2fa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x2fa _ _ _ (by norm_num) (by norm_num) bp1s0x2fa
#print axioms gp1s0x2fa

private noncomputable def cp1s0x2fb : SqPack.T5.BitTree.Cert := (.leaf [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x2fb : SqPack.T5.BitTree.pass hh vv cp1s0x2fb (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2fb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x2fb _ _ _ (by norm_num) (by norm_num) bp1s0x2fb
#print axioms gp1s0x2fb

private noncomputable def cp1s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [516,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046528,7831552,523788,0])
private theorem bp1s0xbf : SqPack.T5.BitTree.pass hh vv cp1s0xbf (17/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0xbf _ _ _ (by norm_num) (by norm_num) bp1s0xbf
#print axioms gp1s0xbf

private noncomputable def cp1s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,576,126976,66911744,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8111088,1823456,8386576,16744896,7074272,1046528,7700480,261644,0])
private theorem bp1s0x30 : SqPack.T5.BitTree.pass hh vv cp1s0x30 (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x30 _ _ _ (by norm_num) (by norm_num) bp1s0x30
#print axioms gp1s0x30

private noncomputable def cp1s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [228876,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0xc4 : SqPack.T5.BitTree.pass hh vv cp1s0xc4 (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0xc4 _ _ _ (by norm_num) (by norm_num) bp1s0xc4
#print axioms gp1s0xc4

end SqPack.T5.LB.K75_35_1
