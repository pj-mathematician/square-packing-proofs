import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2004 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x2004 : SqPack.T5.BitTree.pass hh vv cp3s0x2004 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2004 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x2004 _ _ _ (by norm_num) (by norm_num) bp3s0x2004
#print axioms gp3s0x2004

private noncomputable def cp3s0x400a : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x400a : SqPack.T5.BitTree.pass hh vv cp3s0x400a 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x400a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x400a _ _ _ (by norm_num) (by norm_num) bp3s0x400a
#print axioms gp3s0x400a

private noncomputable def cp3s0x400b : SqPack.T5.BitTree.Cert := (.leaf [127,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x400b : SqPack.T5.BitTree.pass hh vv cp3s0x400b 0 (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x400b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x400b _ _ _ (by norm_num) (by norm_num) bp3s0x400b
#print axioms gp3s0x400b

private noncomputable def cp3s0x1003 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x1003 : SqPack.T5.BitTree.pass hh vv cp3s0x1003 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (3/128)⟩, ⟨(3/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1003 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (3/128)⟩, ⟨(3/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x1003 _ _ _ (by norm_num) (by norm_num) bp3s0x1003
#print axioms gp3s0x1003

private noncomputable def cp3s0x401 : SqPack.T5.BitTree.Cert := (.leaf [127,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x401 : SqPack.T5.BitTree.pass hh vv cp3s0x401 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x401 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x401 _ _ _ (by norm_num) (by norm_num) bp3s0x401
#print axioms gp3s0x401

private noncomputable def cp3s0x804 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x804 : SqPack.T5.BitTree.pass hh vv cp3s0x804 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x804 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x804 _ _ _ (by norm_num) (by norm_num) bp3s0x804
#print axioms gp3s0x804

private noncomputable def cp3s0x100a : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x100a : SqPack.T5.BitTree.pass hh vv cp3s0x100a 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x100a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x100a _ _ _ (by norm_num) (by norm_num) bp3s0x100a
#print axioms gp3s0x100a

private noncomputable def cp3s0x2016 : SqPack.T5.BitTree.Cert := (.leaf [125,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x2016 : SqPack.T5.BitTree.pass hh vv cp3s0x2016 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (5/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2016 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (5/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x2016 _ _ _ (by norm_num) (by norm_num) bp3s0x2016
#print axioms gp3s0x2016

private noncomputable def cp3s0x2017 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x2017 : SqPack.T5.BitTree.pass hh vv cp3s0x2017 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (5/128)⟩, ⟨(3/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2017 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (5/128)⟩, ⟨(3/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x2017 _ _ _ (by norm_num) (by norm_num) bp3s0x2017
#print axioms gp3s0x2017

end SqPack.T5.LG.K5_15_0
