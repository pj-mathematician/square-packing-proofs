import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,8192] [0,523788,229376,2088960,8111088,2093792,8387600,16744640,7074016,1046528,7831552,15876])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c (5/256) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3666816,2097088,117440384,2093566,0] [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384736,1046528,7831552,32268])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (5/256) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,1071775232,1044480,130560,8257536,3404672,2097088,113221504,2093566,8192] [0,523788,229376,2088960,8111088,1831648,8387600,16744896,7074016,1046528,7831552,15876])
private theorem bp8s0x2e : SqPack.T5.BitTree.pass hh vv cp8s0x2e (13/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x2e _ _ _ (by norm_num) (by norm_num) bp8s0x2e
#print axioms gp8s0x2e

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,0] [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384736,1046528,7831552,32268])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f (13/512) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,8192] [0,523788,229376,2088960,8111088,2093280,8387600,16744640,8122592,1046528,7831552,65036])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/128) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0] [0,523788,229376,2088960,8111088,2093280,8387600,16744640,8122592,1046528,7831552,130572])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (1/128) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117178240,2093566,0] [0,523788,231424,2095168,8112112,2093792,8387600,16744896,8384736,1046528,7831552,261644])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112959360,2093566,8192] [0,523788,163840,2088960,8111088,1831648,8387600,16744640,7074016,1046528,7831552,65036])
private theorem bp8s0x34 : SqPack.T5.BitTree.pass hh vv cp8s0x34 (7/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x34 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x34 _ _ _ (by norm_num) (by norm_num) bp8s0x34
#print axioms gp8s0x34

private noncomputable def cp8s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,534904320,1044480,130560,8257536,3404672,2095040,112959360,2093566,0] [0,523788,163840,2088960,8111088,1831648,8386576,16744896,7074016,1046528,7831552,130572])
private theorem bp8s0x35 : SqPack.T5.BitTree.pass hh vv cp8s0x35 (7/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x35 _ _ _ (by norm_num) (by norm_num) bp8s0x35
#print axioms gp8s0x35

end SqPack.T5.LF.K74_35_1
