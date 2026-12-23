import SqPack.T5.LF.K7_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K7_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,5624] [0,0,0,0,0,512,4096,7680,1047564,16,0,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1784,0,0,0,16,0,0,0,0,0,0] [0,0,0,0,0,0,0,1024,424896,0,0,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,6136,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,1536,1047048,0,0,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,1536,1047560,0,0,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,4096] [0,0,0,0,0,0,0,1536,1046536,0,0,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,4104] [0,0,0,0,0,0,0,7680,1047564,0,0,0])
private theorem bp5s0x2a : SqPack.T5.BitTree.pass hh vv cp5s0x2a 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x2a _ _ _ (by norm_num) (by norm_num) bp5s0x2a
#print axioms gp5s0x2a

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,13704] [0,0,0,0,0,0,0,7680,1047564,0,0,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,1784,0,0,0,16,24,32,0,0,0,12288] [0,0,0,0,0,0,0,1536,1046536,0,0,0])
private theorem bp5s0xb : SqPack.T5.BitTree.pass hh vv cp5s0xb 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0xb _ _ _ (by norm_num) (by norm_num) bp5s0xb
#print axioms gp5s0xb

private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,5624] [0,0,0,0,0,0,0,7680,1047564,0,0,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

end SqPack.T5.LF.K7_14_0
