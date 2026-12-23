import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0_a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044544,2096160,4190592,1040416,4192320,2096224,522480,508032,0] [0,61440,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp7s0_a : SqPack.T5.BitTree.pass hh vv cp7s0_a (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0_a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp7s0_a _ _ _ (by norm_num) (by norm_num) bp7s0_a
#print axioms gp7s0_a

private noncomputable def cp7s0_b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [0,30720,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp7s0_b : SqPack.T5.BitTree.pass hh vv cp7s0_b (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0_b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp7s0_b _ _ _ (by norm_num) (by norm_num) bp7s0_b
#print axioms gp7s0_b

private noncomputable def cp8s0_aaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2063392,4157440,1040384,4192256,2096160,489520,507904,8] [0,4096,8192,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_aaaaa : SqPack.T5.BitTree.pass hh vv cp8s0_aaaaa (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0_aaaaa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aaaaa _ _ _ (by norm_num) (by norm_num) bp8s0_aaaaa
#print axioms gp8s0_aaaaa

private noncomputable def cp8s0_aaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2063392,4157440,1040384,4192256,2096160,489520,507904,8] [0,4096,40960,808960,251392,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_aaaaba : SqPack.T5.BitTree.pass hh vv cp8s0_aaaaba (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0_aaaaba : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aaaaba _ _ _ (by norm_num) (by norm_num) bp8s0_aaaaba
#print axioms gp8s0_aaaaba

private noncomputable def cp8s0_aaaabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2063392,4157440,1040384,4192256,2096160,489520,507904,143368] [0,4096,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_aaaabb : SqPack.T5.BitTree.pass hh vv cp8s0_aaaabb (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0_aaaabb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aaaabb _ _ _ (by norm_num) (by norm_num) bp8s0_aaaabb
#print axioms gp8s0_aaaabb

private noncomputable def cp8s0_aaaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2096160,4157440,1040384,4192256,2096160,489648,507904,8] [0,4096,8192,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_aaaba : SqPack.T5.BitTree.pass hh vv cp8s0_aaaba (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0_aaaba : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aaaba _ _ _ (by norm_num) (by norm_num) bp8s0_aaaba
#print axioms gp8s0_aaaba

private noncomputable def cp8s0_aaabba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2096160,4157440,1040384,4192256,2096160,522416,508032,8] [0,20480,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp8s0_aaabba : SqPack.T5.BitTree.pass hh vv cp8s0_aaabba (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0_aaabba : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aaabba _ _ _ (by norm_num) (by norm_num) bp8s0_aaabba
#print axioms gp8s0_aaabba

private noncomputable def cp8s0_aaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040384,2063392,4157440,1040384,4192256,2096160,489520,507904,143368] [0,4096,0,808960,251392,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_aaabbb : SqPack.T5.BitTree.pass hh vv cp8s0_aaabbb (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0_aaabbb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aaabbb _ _ _ (by norm_num) (by norm_num) bp8s0_aaabbb
#print axioms gp8s0_aaabbb

private noncomputable def cp8s0_aaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044544,2096224,4190592,1040416,4192448,2096240,522480,508032,8] [0,61440,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp8s0_aaba : SqPack.T5.BitTree.pass hh vv cp8s0_aaba (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0_aaba : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aaba _ _ _ (by norm_num) (by norm_num) bp8s0_aaba
#print axioms gp8s0_aaba

end SqPack.T5.Q.K15_84_1
