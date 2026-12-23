import SqPack.T5.LD.K7_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K7_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1012,960,3968,1952,864,992,1728,1952,15552,9728,4092] [0,0,0,0,0,606208,1224704,106264,4190716,0,0,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 64 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,4084,960,3328,1824,864,992,1728,1952,14528,9728,0] [0,0,0,0,0,540672,177152,40760,1569788,0,64,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 64 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,4084,960,3328,1952,864,992,1728,1952,15552,9728,0] [0,0,0,0,0,540672,1225728,40760,1569276,0,64,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 64 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,4084,960,3328,1952,864,992,1728,1952,15552,9728,2052] [0,0,0,0,0,540672,1224704,40728,1569276,0,16384,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 64 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3328,1952,864,992,1728,1952,15552,9728,2052] [0,0,0,0,0,540672,1224704,40728,1569276,0,0,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 64 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,2052] [0,0,0,0,0,540672,1224704,106264,4190716,0,16384,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 64 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x154 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,4000,15424,8832,7436] [0,0,0,0,0,606208,1830912,253720,4190719,49152,20480,0])
private theorem bp5s0x154 : SqPack.T5.BitTree.pass hh vv cp5s0x154 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x154 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 64 windows cp5s0x154 _ _ _ (by norm_num) (by norm_num) bp5s0x154
#print axioms gp5s0x154

private noncomputable def cp5s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3968,1952,864,992,1728,1952,15552,9728,6148] [0,0,0,0,0,606208,1224704,122648,4190716,32768,16384,0])
private theorem bp5s0x155 : SqPack.T5.BitTree.pass hh vv cp5s0x155 0 (1/128) ⟨⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x155 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 64 windows cp5s0x155 _ _ _ (by norm_num) (by norm_num) bp5s0x155
#print axioms gp5s0x155

private noncomputable def cp5s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3328,1824,864,960,1728,1952,14528,9728,6148] [0,0,0,0,0,540672,1224704,40728,1569276,0,0,0])
private theorem bp5s0xab : SqPack.T5.BitTree.pass hh vv cp5s0xab 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 64 windows cp5s0xab _ _ _ (by norm_num) (by norm_num) bp5s0xab
#print axioms gp5s0xab

end SqPack.T5.LD.K7_64_0
