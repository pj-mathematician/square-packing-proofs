import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0_aabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2096160,4157824,1040416,4192320,2096224,522480,508032,8] [0,28672,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp8s0_aabbaa : SqPack.T5.BitTree.pass hh vv cp8s0_aabbaa (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s0_aabbaa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aabbaa _ _ _ (by norm_num) (by norm_num) bp8s0_aabbaa
#print axioms gp8s0_aabbaa

private noncomputable def cp8s0_aabbaba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2096160,4157440,1040416,4192256,2096160,522416,508032,135176] [0,22528,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp8s0_aabbaba : SqPack.T5.BitTree.pass hh vv cp8s0_aabbaba (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0_aabbaba : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aabbaba _ _ _ (by norm_num) (by norm_num) bp8s0_aabbaba
#print axioms gp8s0_aabbaba

private noncomputable def cp8s0_aabbabb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2096160,4157440,1040384,4192256,2096160,522416,508032,8] [0,20480,8704,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_aabbabb : SqPack.T5.BitTree.pass hh vv cp8s0_aabbabb (5/256) (1/32) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0_aabbabb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aabbabb _ _ _ (by norm_num) (by norm_num) bp8s0_aabbabb
#print axioms gp8s0_aabbabb

private noncomputable def cp8s0_aabbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040384,2063392,4157440,1040384,4192256,2096160,489648,507904,145416] [0,4096,512,808960,251392,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_aabbb : SqPack.T5.BitTree.pass hh vv cp8s0_aabbb (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0_aabbb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_aabbb _ _ _ (by norm_num) (by norm_num) bp8s0_aabbb
#print axioms gp8s0_aabbb

private noncomputable def cp8s0_abaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2096160,4190208,1040416,4192320,2096224,522416,508032,145432] [0,61440,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp8s0_abaa : SqPack.T5.BitTree.pass hh vv cp8s0_abaa (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0_abaa : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_abaa _ _ _ (by norm_num) (by norm_num) bp8s0_abaa
#print axioms gp8s0_abaa

private noncomputable def cp8s0_abab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2096160,4190336,1040416,4192320,2096224,522416,508032,931864] [0,61440,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp8s0_abab : SqPack.T5.BitTree.pass hh vv cp8s0_abab (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0_abab : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_abab _ _ _ (by norm_num) (by norm_num) bp8s0_abab
#print axioms gp8s0_abab

private noncomputable def cp8s0_abba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040384,2063392,4157440,1040384,4192256,2096160,489648,507904,145432] [0,4096,0,808960,251392,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp8s0_abba : SqPack.T5.BitTree.pass hh vv cp8s0_abba (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0_abba : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_abba _ _ _ (by norm_num) (by norm_num) bp8s0_abba
#print axioms gp8s0_abba

private noncomputable def cp8s0_abbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040384,2063392,4157440,1040384,4192256,1956896,487456,507904,931864] [0,4096,0,808960,251392,450560,130048,245760,130816,15663040,3139580,0])
private theorem bp8s0_abbb : SqPack.T5.BitTree.pass hh vv cp8s0_abbb (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0_abbb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_abbb _ _ _ (by norm_num) (by norm_num) bp8s0_abbb
#print axioms gp8s0_abbb

private noncomputable def cp8s0_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120832,1040384,2063392,4157440,1040384,4192256,2096160,489520,507904,931864] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0_baaa : SqPack.T5.BitTree.pass hh vv cp8s0_baaa (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0_baaa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0_baaa _ _ _ (by norm_num) (by norm_num) bp8s0_baaa
#print axioms gp8s0_baaa

end SqPack.T5.Q.K15_84_1
