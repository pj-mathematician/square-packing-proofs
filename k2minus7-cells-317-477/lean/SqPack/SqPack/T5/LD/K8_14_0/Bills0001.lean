import SqPack.T5.LD.K8_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K8_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,12288] [0,0,0,0,0,0,3584,1047560,0,0,0,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 8 14 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,30152] [0,0,0,0,0,0,3584,1047564,0,0,0,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 8 14 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,61448] [0,0,0,0,0,0,3584,1047564,0,0,0,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b 0 (1/128) ⟨⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 8 14 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,13816] [0,0,0,0,0,0,7680,1047564,0,0,0,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 8 14 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,3072,256,65020] [0,0,0,0,512,4096,7680,1047564,16,512,512,0])
private theorem bp5s0x3a : SqPack.T5.BitTree.pass hh vv cp5s0x3a 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 8 14 windows cp5s0x3a _ _ _ (by norm_num) (by norm_num) bp5s0x3a
#print axioms gp5s0x3a

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,30152] [0,0,0,0,0,0,3584,1047564,0,0,0,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b 0 (1/128) ⟨⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 8 14 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,2080,3072,4352,65020] [0,0,0,0,512,4096,24064,1047564,16,512,1536,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e 0 (1/256) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 8 14 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,3072,256,65020] [0,0,0,0,512,4096,7680,1047564,16,0,512,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (1/256) (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 8 14 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,14064,0,0,0,16,0,0,0,0,0,0] [0,0,0,0,0,0,1024,424832,0,0,0,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 8 14 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

end SqPack.T5.LD.K8_14_0
