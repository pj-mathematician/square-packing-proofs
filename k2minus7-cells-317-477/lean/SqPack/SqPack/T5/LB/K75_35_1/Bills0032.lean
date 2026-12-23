import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x11c : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x11c : SqPack.T5.BitTree.pass hh vv cp1s0x11c (1/128) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x11c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x11c _ _ _ (by norm_num) (by norm_num) bp1s0x11c
#print axioms gp1s0x11c

private noncomputable def cp1s0x474 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x474 : SqPack.T5.BitTree.pass hh vv cp1s0x474 (1/128) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x474 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x474 _ _ _ (by norm_num) (by norm_num) bp1s0x474
#print axioms gp1s0x474

private noncomputable def cp1s0x11d4 : SqPack.T5.BitTree.Cert := (.leaf [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3072,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x11d4 : SqPack.T5.BitTree.pass hh vv cp1s0x11d4 (1/128) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x11d4 _ _ _ (by norm_num) (by norm_num) bp1s0x11d4
#print axioms gp1s0x11d4

private noncomputable def cp1s0x11d5 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x11d5 : SqPack.T5.BitTree.pass hh vv cp1s0x11d5 (1/128) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x11d5 _ _ _ (by norm_num) (by norm_num) bp1s0x11d5
#print axioms gp1s0x11d5

private noncomputable def cp1s0x8eb : SqPack.T5.BitTree.Cert := (.leaf [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [516,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x8eb : SqPack.T5.BitTree.pass hh vv cp1s0x8eb (1/128) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8eb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x8eb _ _ _ (by norm_num) (by norm_num) bp1s0x8eb
#print axioms gp1s0x8eb

private noncomputable def cp1s0x23b : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [516,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp1s0x23b : SqPack.T5.BitTree.pass hh vv cp1s0x23b (1/128) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x23b _ _ _ (by norm_num) (by norm_num) bp1s0x23b
#print axioms gp1s0x23b

private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [516,229376,2089024,8111088,2093792,8387600,16744896,8384992,1046528,7831552,523788,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f (1/128) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,261644,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (11/1024) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

private noncomputable def cp1s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [261644,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0x128 : SqPack.T5.BitTree.pass hh vv cp1s0x128 (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x128 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x128 _ _ _ (by norm_num) (by norm_num) bp1s0x128
#print axioms gp1s0x128

end SqPack.T5.LB.K75_35_1
