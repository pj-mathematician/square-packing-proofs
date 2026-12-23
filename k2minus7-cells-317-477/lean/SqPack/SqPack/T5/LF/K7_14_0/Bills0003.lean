import SqPack.T5.LF.K7_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K7_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,13816] [0,0,0,0,0,512,4096,7680,1047564,0,0,0])
private theorem bp5s0x1a9 : SqPack.T5.BitTree.pass hh vv cp5s0x1a9 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(59/80), (1/4)⟩, ⟨(3/2), (-11/32)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(59/80), (1/4)⟩, ⟨(3/2), (-11/32)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x1a9 _ _ _ (by norm_num) (by norm_num) bp5s0x1a9
#print axioms gp5s0x1a9

private noncomputable def cp5s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,13816] [0,0,0,0,0,512,4096,7680,1047564,0,0,0])
private theorem bp5s0xd5 : SqPack.T5.BitTree.pass hh vv cp5s0xd5 0 (1/128) ⟨⟨(59/80), (1/4)⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xd5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/80), (1/4)⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0xd5 _ _ _ (by norm_num) (by norm_num) bp5s0xd5
#print axioms gp5s0xd5

private noncomputable def cp5s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,13816] [0,0,0,0,0,512,0,7680,1047564,0,0,0])
private theorem bp5s0x6b : SqPack.T5.BitTree.pass hh vv cp5s0x6b 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x6b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x6b _ _ _ (by norm_num) (by norm_num) bp5s0x6b
#print axioms gp5s0x6b

private noncomputable def cp5s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,13816] [0,0,0,0,0,0,0,3584,1047564,0,0,0])
private theorem bp5s0x6c : SqPack.T5.BitTree.pass hh vv cp5s0x6c 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x6c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x6c _ _ _ (by norm_num) (by norm_num) bp5s0x6c
#print axioms gp5s0x6c

private noncomputable def cp5s0xda : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,13816] [0,0,0,0,0,512,4096,7680,1047564,16,0,0])
private theorem bp5s0xda : SqPack.T5.BitTree.pass hh vv cp5s0xda 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xda : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0xda _ _ _ (by norm_num) (by norm_num) bp5s0xda
#print axioms gp5s0xda

private noncomputable def cp5s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,13816] [0,0,0,0,0,512,4096,7680,1047564,0,0,0])
private theorem bp5s0xdb : SqPack.T5.BitTree.pass hh vv cp5s0xdb 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩, ⟨(3/2), (-9/32)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xdb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(31/40), (-1/2)⟩, ⟨(3/2), (-9/32)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0xdb _ _ _ (by norm_num) (by norm_num) bp5s0xdb
#print axioms gp5s0xdb

private noncomputable def cp5s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,13816] [0,0,0,0,0,0,0,3584,1047564,0,0,0])
private theorem bp5s0x37 : SqPack.T5.BitTree.pass hh vv cp5s0x37 0 (1/128) ⟨⟨(31/40), (-1/2)⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/40), (-1/2)⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x37 _ _ _ (by norm_num) (by norm_num) bp5s0x37
#print axioms gp5s0x37

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,1024,256,15868] [0,0,0,0,0,512,4096,24064,1047564,16,512,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1784,0,0,0,16,0,0,0,0,0,0] [0,0,0,0,0,0,0,1024,424896,0,0,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

end SqPack.T5.LF.K7_14_0
