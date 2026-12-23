import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112983936,2093566,8192] [0,523788,229376,2093056,8111088,2093280,8387600,16744640,8384736,1046528,7831552,15884])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (1/128) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,8192] [0,523788,229376,2088960,8111088,2093280,8387600,16744640,8384736,1046528,7831552,65036])
private theorem bp8s0x4a : SqPack.T5.BitTree.pass hh vv cp8s0x4a (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x4a _ _ _ (by norm_num) (by norm_num) bp8s0x4a
#print axioms gp8s0x4a

private noncomputable def cp8s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,8192] [0,523788,229376,2088960,8111088,2093792,8387600,16744896,8122592,1046528,7831552,32268])
private theorem bp8s0x4b : SqPack.T5.BitTree.pass hh vv cp8s0x4b (11/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x4b _ _ _ (by norm_num) (by norm_num) bp8s0x4b
#print axioms gp8s0x4b

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,8192] [0,523788,229376,2088960,8111088,2093792,8387600,16744896,8384736,1046528,7831552,15884])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (7/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,229376,2093120,8112112,2093792,8387600,16744896,8384992,1046528,7831552,65036])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (7/512) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,8192] [0,523788,229376,2093056,8111088,2093792,8387600,16744896,8384736,1046528,7831552,1540])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,8192] [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384736,1046528,7831552,1540])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,113246080,2093566,8192] [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384992,1046528,7831552,1540])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3666816,2097088,113246080,2093566,0] [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384992,1046528,7831552,1540])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

end SqPack.T5.LF.K74_35_1
