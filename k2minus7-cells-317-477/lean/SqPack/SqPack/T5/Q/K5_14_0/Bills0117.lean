import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0_bbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp5s0_bbbbb : SqPack.T5.BitTree.pass hh vv cp5s0_bbbbb (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0_bbbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0_bbbbb _ _ _ (by norm_num) (by norm_num) bp5s0_bbbbb
#print axioms gp5s0_bbbbb

private noncomputable def cp6s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,1776,0,0,0,16,0,0,0,0,0,0] [0,0,0,0,0,0,0,0,0,1024,424904,0])
private theorem bp6s0_ : SqPack.T5.BitTree.pass hh vv cp6s0_ 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp6s0_ _ _ _ (by norm_num) (by norm_num) bp6s0_
#print axioms gp6s0_

private noncomputable def cp7s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,1536,1048072,0])
private theorem bp7s0_ : SqPack.T5.BitTree.pass hh vv cp7s0_ 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp7s0_ _ _ _ (by norm_num) (by norm_num) bp7s0_
#print axioms gp7s0_

private noncomputable def cp8s0_aaa : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,1536,1047560,0])
private theorem bp8s0_aaa : SqPack.T5.BitTree.pass hh vv cp8s0_aaa 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0_aaa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0_aaa _ _ _ (by norm_num) (by norm_num) bp8s0_aaa
#print axioms gp8s0_aaa

private noncomputable def cp8s0_aaba : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,1536,1047560,0])
private theorem bp8s0_aaba : SqPack.T5.BitTree.pass hh vv cp8s0_aaba 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0_aaba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0_aaba _ _ _ (by norm_num) (by norm_num) bp8s0_aaba
#print axioms gp8s0_aaba

private noncomputable def cp8s0_aabb : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp8s0_aabb : SqPack.T5.BitTree.pass hh vv cp8s0_aabb 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0_aabb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0_aabb _ _ _ (by norm_num) (by norm_num) bp8s0_aabb
#print axioms gp8s0_aabb

private noncomputable def cp8s0_abaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp8s0_abaa : SqPack.T5.BitTree.pass hh vv cp8s0_abaa 0 (1/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0_abaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0_abaa _ _ _ (by norm_num) (by norm_num) bp8s0_abaa
#print axioms gp8s0_abaa

private noncomputable def cp8s0_abab : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp8s0_abab : SqPack.T5.BitTree.pass hh vv cp8s0_abab (1/256) (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0_abab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0_abab _ _ _ (by norm_num) (by norm_num) bp8s0_abab
#print axioms gp8s0_abab

private noncomputable def cp8s0_abbaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp8s0_abbaaaa : SqPack.T5.BitTree.pass hh vv cp8s0_abbaaaa 0 (1/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s0_abbaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp8s0_abbaaaa _ _ _ (by norm_num) (by norm_num) bp8s0_abbaaaa
#print axioms gp8s0_abbaaaa

end SqPack.T5.Q.K5_14_0
