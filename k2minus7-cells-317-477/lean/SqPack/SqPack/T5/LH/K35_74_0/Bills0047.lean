import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x51e7d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [252,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x51e7d : SqPack.T5.BitTree.pass hh vv cp2s0x51e7d (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x51e7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x51e7d _ _ _ (by norm_num) (by norm_num) bp2s0x51e7d
#print axioms gp2s0x51e7d

private noncomputable def cp2s0x51e7e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [244,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x51e7e : SqPack.T5.BitTree.pass hh vv cp2s0x51e7e 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x51e7e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x51e7e _ _ _ (by norm_num) (by norm_num) bp2s0x51e7e
#print axioms gp2s0x51e7e

private noncomputable def cp2s0x51e7f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [116,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x51e7f : SqPack.T5.BitTree.pass hh vv cp2s0x51e7f (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x51e7f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x51e7f _ _ _ (by norm_num) (by norm_num) bp2s0x51e7f
#print axioms gp2s0x51e7f

private noncomputable def cp2s0x28f4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,261644] [12798,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x28f4 : SqPack.T5.BitTree.pass hh vv cp2s0x28f4 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x28f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x28f4 _ _ _ (by norm_num) (by norm_num) bp2s0x28f4
#print axioms gp2s0x28f4

private noncomputable def cp2s0x28f5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,261644] [510,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x28f5 : SqPack.T5.BitTree.pass hh vv cp2s0x28f5 0 (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x28f5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x28f5 _ _ _ (by norm_num) (by norm_num) bp2s0x28f5
#print axioms gp2s0x28f5

private noncomputable def cp2s0x28f6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788] [6654,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x28f6 : SqPack.T5.BitTree.pass hh vv cp2s0x28f6 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x28f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x28f6 _ _ _ (by norm_num) (by norm_num) bp2s0x28f6
#print axioms gp2s0x28f6

private noncomputable def cp2s0xa3dc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,261644] [508,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0xa3dc : SqPack.T5.BitTree.pass hh vv cp2s0xa3dc 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa3dc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0xa3dc _ _ _ (by norm_num) (by norm_num) bp2s0xa3dc
#print axioms gp2s0xa3dc

private noncomputable def cp2s0xa3dd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,228876] [252,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0xa3dd : SqPack.T5.BitTree.pass hh vv cp2s0xa3dd (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa3dd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0xa3dd _ _ _ (by norm_num) (by norm_num) bp2s0xa3dd
#print axioms gp2s0xa3dd

private noncomputable def cp2s0xa3de : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,261644] [244,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0xa3de : SqPack.T5.BitTree.pass hh vv cp2s0xa3de 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa3de : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0xa3de _ _ _ (by norm_num) (by norm_num) bp2s0xa3de
#print axioms gp2s0xa3de

end SqPack.T5.LH.K35_74_0
