import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,1776,0,0,0,16,0,0,0,0,0,0] [0,0,0,0,0,0,0,0,0,1024,490440,0])
private theorem bp3s0_ : SqPack.T5.BitTree.pass hh vv cp3s0_ 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp3s0_ _ _ _ (by norm_num) (by norm_num) bp3s0_
#print axioms gp3s0_

private noncomputable def cp4s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,1536,1048072,0])
private theorem bp4s0_ : SqPack.T5.BitTree.pass hh vv cp4s0_ 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp4s0_ _ _ _ (by norm_num) (by norm_num) bp4s0_
#print axioms gp4s0_

private noncomputable def cp5s0_aaaaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1280] [0,0,0,0,0,0,0,512,0,3584,1047564,0])
private theorem bp5s0_aaaaaaaaa : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaaaaaa 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0_aaaaaaaaa _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaaaaaa
#print axioms gp5s0_aaaaaaaaa

private noncomputable def cp5s0_aaaaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp5s0_aaaaaaaab : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaaaaab 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0_aaaaaaaab _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaaaaab
#print axioms gp5s0_aaaaaaaab

private noncomputable def cp5s0_aaaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1504] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp5s0_aaaaaaab : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaaaab 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0_aaaaaaab _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaaaab
#print axioms gp5s0_aaaaaaab

private noncomputable def cp5s0_aaaaaab : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,0] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp5s0_aaaaaab : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaaab 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0_aaaaaab _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaaab
#print axioms gp5s0_aaaaaab

private noncomputable def cp5s0_aaaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp5s0_aaaaabaa : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaabaa 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0_aaaaabaa _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaabaa
#print axioms gp5s0_aaaaabaa

private noncomputable def cp5s0_aaaaababaaaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2045,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp5s0_aaaaababaaaaaa : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaababaaaaaa 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaababaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0_aaaaababaaaaaa _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaababaaaaaa
#print axioms gp5s0_aaaaababaaaaaa

private noncomputable def cp5s0_aaaaababaaaaabaa : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp5s0_aaaaababaaaaabaa : SqPack.T5.BitTree.pass hh vv cp5s0_aaaaababaaaaabaa 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp5s0_aaaaababaaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0_aaaaababaaaaabaa _ _ _ (by norm_num) (by norm_num) bp5s0_aaaaababaaaaabaa
#print axioms gp5s0_aaaaababaaaaabaa

end SqPack.T5.Q.K5_14_0
