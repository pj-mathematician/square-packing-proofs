import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4c7 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0])
private theorem bp3s0x4c7 : SqPack.T5.BitTree.pass hh vv cp3s0x4c7 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x4c7 _ _ _ (by norm_num) (by norm_num) bp3s0x4c7
#print axioms gp3s0x4c7

private noncomputable def cp3s0x99 : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp3s0x99 : SqPack.T5.BitTree.pass hh vv cp3s0x99 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x99 _ _ _ (by norm_num) (by norm_num) bp3s0x99
#print axioms gp3s0x99

private noncomputable def cp3s0x4d : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8111088,1831648,8387600,16744896,7074272,1046528,7831552,523788,0] [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0])
private theorem bp3s0x4d : SqPack.T5.BitTree.pass hh vv cp3s0x4d 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x4d _ _ _ (by norm_num) (by norm_num) bp3s0x4d
#print axioms gp3s0x4d

private noncomputable def cp3s0x9c : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp3s0x9c : SqPack.T5.BitTree.pass hh vv cp3s0x9c 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x9c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x9c _ _ _ (by norm_num) (by norm_num) bp3s0x9c
#print axioms gp3s0x9c

private noncomputable def cp3s0x9d : SqPack.T5.BitTree.Cert := (.leaf [1028,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x9d : SqPack.T5.BitTree.pass hh vv cp3s0x9d 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x9d _ _ _ (by norm_num) (by norm_num) bp3s0x9d
#print axioms gp3s0x9d

private noncomputable def cp3s0x13c : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp3s0x13c : SqPack.T5.BitTree.pass hh vv cp3s0x13c 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x13c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x13c _ _ _ (by norm_num) (by norm_num) bp3s0x13c
#print axioms gp3s0x13c

private noncomputable def cp3s0x4f4 : SqPack.T5.BitTree.Cert := (.leaf [12,240640,2096192,8376304,2094048,8387604,16744928,8385016,1046776,8380416,523790,0] [0,2016,261120,134086592,261680,65408,4186368,2095520,2095088,268173296,523774,0])
private theorem bp3s0x4f4 : SqPack.T5.BitTree.pass hh vv cp3s0x4f4 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x4f4 _ _ _ (by norm_num) (by norm_num) bp3s0x4f4
#print axioms gp3s0x4f4

private noncomputable def cp3s0x27a80 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x27a80 : SqPack.T5.BitTree.pass hh vv cp3s0x27a80 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x27a80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x27a80 _ _ _ (by norm_num) (by norm_num) bp3s0x27a80
#print axioms gp3s0x27a80

private noncomputable def cp3s0x27a81 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x27a81 : SqPack.T5.BitTree.pass hh vv cp3s0x27a81 (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x27a81 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x27a81 _ _ _ (by norm_num) (by norm_num) bp3s0x27a81
#print axioms gp3s0x27a81

end SqPack.T5.LK.K35_75_0
