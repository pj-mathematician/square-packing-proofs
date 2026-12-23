import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x23bfd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,7692] [0,4032,516096,1071775232,1044480,130560,8323072,4190592,2095040,133955456,2093566,0])
private theorem bp2s0x23bfd : SqPack.T5.BitTree.pass hh vv cp2s0x23bfd 0 (1/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x23bfd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x23bfd _ _ _ (by norm_num) (by norm_num) bp2s0x23bfd
#print axioms gp2s0x23bfd

private noncomputable def cp2s0x11dff : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [0,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x11dff : SqPack.T5.BitTree.pass hh vv cp2s0x11dff 0 (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x11dff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x11dff _ _ _ (by norm_num) (by norm_num) bp2s0x11dff
#print axioms gp2s0x11dff

private noncomputable def cp2s0x11e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [12798,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x11e0 : SqPack.T5.BitTree.pass hh vv cp2s0x11e0 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x11e0 _ _ _ (by norm_num) (by norm_num) bp2s0x11e0
#print axioms gp2s0x11e0

private noncomputable def cp2s0x11e1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [510,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x11e1 : SqPack.T5.BitTree.pass hh vv cp2s0x11e1 0 (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x11e1 _ _ _ (by norm_num) (by norm_num) bp2s0x11e1
#print axioms gp2s0x11e1

private noncomputable def cp2s0x11e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [508,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x11e2 : SqPack.T5.BitTree.pass hh vv cp2s0x11e2 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x11e2 _ _ _ (by norm_num) (by norm_num) bp2s0x11e2
#print axioms gp2s0x11e2

private noncomputable def cp2s0x23c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7831552,7692] [4606,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x23c6 : SqPack.T5.BitTree.pass hh vv cp2s0x23c6 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x23c6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x23c6 _ _ _ (by norm_num) (by norm_num) bp2s0x23c6
#print axioms gp2s0x23c6

private noncomputable def cp2s0x478e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,239616,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8372224,7692] [6654,4032,522240,1071775232,1046528,130560,8372224,4190624,2095088,268173280,2093566,0])
private theorem bp2s0x478e : SqPack.T5.BitTree.pass hh vv cp2s0x478e 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x478e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x478e _ _ _ (by norm_num) (by norm_num) bp2s0x478e
#print axioms gp2s0x478e

private noncomputable def cp2s0x23c78 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,245248,2096248,8376316,2094050,8387614,16744946,8385018,1046780,8386560,7694] [6654,4032,522528,1071775736,1047604,130840,8373600,4190712,2095103,268173308,2093566,0])
private theorem bp2s0x23c78 : SqPack.T5.BitTree.pass hh vv cp2s0x23c78 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x23c78 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x23c78 _ _ _ (by norm_num) (by norm_num) bp2s0x23c78
#print axioms gp2s0x23c78

private noncomputable def cp2s0x23c790 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,245255,2096255,8376319,2094079,8387615,16744959,8385023,1046783,8386575,7694] [252,4047,522623,1071775743,1047615,130847,8374271,4190719,2095103,268173311,2093567,0])
private theorem bp2s0x23c790 : SqPack.T5.BitTree.pass hh vv cp2s0x23c790 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-639/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x23c790 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-639/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x23c790 _ _ _ (by norm_num) (by norm_num) bp2s0x23c790
#print axioms gp2s0x23c790

end SqPack.T5.LH.K35_74_0
