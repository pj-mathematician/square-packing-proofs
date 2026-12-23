import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x478fff : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [36,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x478fff : SqPack.T5.BitTree.pass hh vv cp2s0x478fff (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4993/8192)⟩, ⟨(15/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x478fff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4993/8192)⟩, ⟨(15/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x478fff _ _ _ (by norm_num) (by norm_num) bp2s0x478fff
#print axioms gp2s0x478fff

private noncomputable def cp2s0x23c8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [8702,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x23c8 : SqPack.T5.BitTree.pass hh vv cp2s0x23c8 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x23c8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x23c8 _ _ _ (by norm_num) (by norm_num) bp2s0x23c8
#print axioms gp2s0x23c8

private noncomputable def cp2s0x23c9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [510,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x23c9 : SqPack.T5.BitTree.pass hh vv cp2s0x23c9 0 (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x23c9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x23c9 _ _ _ (by norm_num) (by norm_num) bp2s0x23c9
#print axioms gp2s0x23c9

private noncomputable def cp2s0x23ca : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [510,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x23ca : SqPack.T5.BitTree.pass hh vv cp2s0x23ca 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x23ca : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x23ca _ _ _ (by norm_num) (by norm_num) bp2s0x23ca
#print axioms gp2s0x23ca

private noncomputable def cp2s0x4796 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,7692] [4606,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x4796 : SqPack.T5.BitTree.pass hh vv cp2s0x4796 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4796 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x4796 _ _ _ (by norm_num) (by norm_num) bp2s0x4796
#print axioms gp2s0x4796

private noncomputable def cp2s0x11e5c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [244,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x11e5c : SqPack.T5.BitTree.pass hh vv cp2s0x11e5c 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e5c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x11e5c _ _ _ (by norm_num) (by norm_num) bp2s0x11e5c
#print axioms gp2s0x11e5c

private noncomputable def cp2s0x11e5d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [244,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x11e5d : SqPack.T5.BitTree.pass hh vv cp2s0x11e5d (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e5d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x11e5d _ _ _ (by norm_num) (by norm_num) bp2s0x11e5d
#print axioms gp2s0x11e5d

private noncomputable def cp2s0x11e5e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [100,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x11e5e : SqPack.T5.BitTree.pass hh vv cp2s0x11e5e 0 (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e5e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x11e5e _ _ _ (by norm_num) (by norm_num) bp2s0x11e5e
#print axioms gp2s0x11e5e

private noncomputable def cp2s0x11e5f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [36,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x11e5f : SqPack.T5.BitTree.pass hh vv cp2s0x11e5f (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e5f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x11e5f _ _ _ (by norm_num) (by norm_num) bp2s0x11e5f
#print axioms gp2s0x11e5f

end SqPack.T5.LH.K35_74_0
