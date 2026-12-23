import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0_baab : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120832,1040384,2063392,4157440,1040384,4192256,1956896,487456,507904,931864] [0,4096,0,808960,250368,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp8s0_baab : SqPack.T5.BitTree.pass hh vv cp8s0_baab (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0_baab : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_baab _ _ _ (by norm_num) (by norm_num) bp8s0_baab
#print axioms gp8s0_baab

private noncomputable def cp8s0_bab : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120832,1040384,2063392,4157440,1040384,4192256,1965088,489504,507904,931864] [0,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp8s0_bab : SqPack.T5.BitTree.pass hh vv cp8s0_bab (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0_bab : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_bab _ _ _ (by norm_num) (by norm_num) bp8s0_bab
#print axioms gp8s0_bab

private noncomputable def cp8s0_bbaa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044480,2096160,4157440,1040384,4192256,2096224,522416,508032,931864] [0,53248,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp8s0_bbaa : SqPack.T5.BitTree.pass hh vv cp8s0_bbaa (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0_bbaa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_bbaa _ _ _ (by norm_num) (by norm_num) bp8s0_bbaa
#print axioms gp8s0_bbaa

private noncomputable def cp8s0_bbab : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044480,2096160,4157440,1040384,4192256,2096160,489648,507904,931864] [0,4096,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_bbab : SqPack.T5.BitTree.pass hh vv cp8s0_bbab (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0_bbab : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_bbab _ _ _ (by norm_num) (by norm_num) bp8s0_bbab
#print axioms gp8s0_bbab

private noncomputable def cp8s0_bbba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044480,2063392,4157440,1040384,4192256,2096160,489648,507904,931864] [0,4096,40960,808960,251392,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_bbba : SqPack.T5.BitTree.pass hh vv cp8s0_bbba (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0_bbba : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_bbba _ _ _ (by norm_num) (by norm_num) bp8s0_bbba
#print axioms gp8s0_bbba

private noncomputable def cp8s0_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1040384,2063392,4157440,1040384,4192256,2096160,489648,508032,931864] [0,4096,8192,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp8s0_bbbb : SqPack.T5.BitTree.pass hh vv cp8s0_bbbb (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0_bbbb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_bbbb _ _ _ (by norm_num) (by norm_num) bp8s0_bbbb
#print axioms gp8s0_bbbb

end SqPack.T5.Q.K15_84_1
