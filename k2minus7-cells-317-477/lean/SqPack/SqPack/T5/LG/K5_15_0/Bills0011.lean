import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x20001 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x20001 : SqPack.T5.BitTree.pass hh vv cp3s0x20001 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (1/512)⟩, ⟨(3/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x20001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (1/512)⟩, ⟨(3/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x20001 _ _ _ (by norm_num) (by norm_num) bp3s0x20001
#print axioms gp3s0x20001

private noncomputable def cp3s0x10001 : SqPack.T5.BitTree.Cert := (.leaf [127,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x10001 : SqPack.T5.BitTree.pass hh vv cp3s0x10001 0 (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x10001 _ _ _ (by norm_num) (by norm_num) bp3s0x10001
#print axioms gp3s0x10001

private noncomputable def cp3s0x8001 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x8001 : SqPack.T5.BitTree.pass hh vv cp3s0x8001 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (1/256)⟩, ⟨(3/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x8001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (1/256)⟩, ⟨(3/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x8001 _ _ _ (by norm_num) (by norm_num) bp3s0x8001
#print axioms gp3s0x8001

private noncomputable def cp3s0x4001 : SqPack.T5.BitTree.Cert := (.leaf [127,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x4001 : SqPack.T5.BitTree.pass hh vv cp3s0x4001 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x4001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x4001 _ _ _ (by norm_num) (by norm_num) bp3s0x4001
#print axioms gp3s0x4001

private noncomputable def cp3s0x8004 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x8004 : SqPack.T5.BitTree.pass hh vv cp3s0x8004 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x8004 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x8004 _ _ _ (by norm_num) (by norm_num) bp3s0x8004
#print axioms gp3s0x8004

private noncomputable def cp3s0x1000a : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x1000a : SqPack.T5.BitTree.pass hh vv cp3s0x1000a 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x1000a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x1000a _ _ _ (by norm_num) (by norm_num) bp3s0x1000a
#print axioms gp3s0x1000a

private noncomputable def cp3s0x1000b : SqPack.T5.BitTree.Cert := (.leaf [127,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x1000b : SqPack.T5.BitTree.pass hh vv cp3s0x1000b 0 (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x1000b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x1000b _ _ _ (by norm_num) (by norm_num) bp3s0x1000b
#print axioms gp3s0x1000b

private noncomputable def cp3s0x4003 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x4003 : SqPack.T5.BitTree.pass hh vv cp3s0x4003 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (3/256)⟩, ⟨(3/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4003 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (3/256)⟩, ⟨(3/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x4003 _ _ _ (by norm_num) (by norm_num) bp3s0x4003
#print axioms gp3s0x4003

private noncomputable def cp3s0x1001 : SqPack.T5.BitTree.Cert := (.leaf [127,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x1001 : SqPack.T5.BitTree.pass hh vv cp3s0x1001 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x1001 _ _ _ (by norm_num) (by norm_num) bp3s0x1001
#print axioms gp3s0x1001

end SqPack.T5.LG.K5_15_0
