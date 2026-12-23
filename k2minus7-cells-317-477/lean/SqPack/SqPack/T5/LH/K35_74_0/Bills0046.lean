import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x28f36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,32268] [6654,4032,518144,1071775232,1046528,130560,8323072,4190592,2095040,133955456,2093566,0])
private theorem bp2s0x28f36 : SqPack.T5.BitTree.pass hh vv cp2s0x28f36 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x28f36 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x28f36 _ _ _ (by norm_num) (by norm_num) bp2s0x28f36
#print axioms gp2s0x28f36

private noncomputable def cp2s0xa3cdc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [244,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0xa3cdc : SqPack.T5.BitTree.pass hh vv cp2s0xa3cdc 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0xa3cdc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0xa3cdc _ _ _ (by norm_num) (by norm_num) bp2s0xa3cdc
#print axioms gp2s0xa3cdc

private noncomputable def cp2s0xa3cdd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [116,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0xa3cdd : SqPack.T5.BitTree.pass hh vv cp2s0xa3cdd (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0xa3cdd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0xa3cdd _ _ _ (by norm_num) (by norm_num) bp2s0xa3cdd
#print axioms gp2s0xa3cdd

private noncomputable def cp2s0xa3cde : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [100,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0xa3cde : SqPack.T5.BitTree.pass hh vv cp2s0xa3cde 0 (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0xa3cde : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0xa3cde _ _ _ (by norm_num) (by norm_num) bp2s0xa3cde
#print axioms gp2s0xa3cde

private noncomputable def cp2s0xa3cdf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [36,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0xa3cdf : SqPack.T5.BitTree.pass hh vv cp2s0xa3cdf (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0xa3cdf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0xa3cdf _ _ _ (by norm_num) (by norm_num) bp2s0xa3cdf
#print axioms gp2s0xa3cdf

private noncomputable def cp2s0x1479c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [12798,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x1479c : SqPack.T5.BitTree.pass hh vv cp2s0x1479c 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1479c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x1479c _ _ _ (by norm_num) (by norm_num) bp2s0x1479c
#print axioms gp2s0x1479c

private noncomputable def cp2s0x1479d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [4606,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x1479d : SqPack.T5.BitTree.pass hh vv cp2s0x1479d 0 (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1479d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x1479d _ _ _ (by norm_num) (by norm_num) bp2s0x1479d
#print axioms gp2s0x1479d

private noncomputable def cp2s0x1479e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7831552,32268] [6654,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x1479e : SqPack.T5.BitTree.pass hh vv cp2s0x1479e 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1479e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x1479e _ _ _ (by norm_num) (by norm_num) bp2s0x1479e
#print axioms gp2s0x1479e

private noncomputable def cp2s0x51e7c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [252,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x51e7c : SqPack.T5.BitTree.pass hh vv cp2s0x51e7c 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x51e7c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x51e7c _ _ _ (by norm_num) (by norm_num) bp2s0x51e7c
#print axioms gp2s0x51e7c

end SqPack.T5.LH.K35_74_0
