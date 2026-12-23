import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [1788,0,0,0,16,24,48,0,0,256,248,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,7680,1047564,0,0] [1776,0,0,0,16,24,48,0,0,0,504,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [1768,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [1768,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp0s0x70 : SqPack.T5.BitTree.pass hh vv cp0s0x70 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp0s0x70 _ _ _ (by norm_num) (by norm_num) bp0s0x70
#print axioms gp0s0x70

private noncomputable def cp0s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [1760,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp0s0x71 : SqPack.T5.BitTree.pass hh vv cp0s0x71 (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp0s0x71 _ _ _ (by norm_num) (by norm_num) bp0s0x71
#print axioms gp0s0x71

private noncomputable def cp0s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047567,16,0] [1164,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s0xe4 : SqPack.T5.BitTree.pass hh vv cp0s0xe4 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp0s0xe4 _ _ _ (by norm_num) (by norm_num) bp0s0xe4
#print axioms gp0s0xe4

private noncomputable def cp0s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047566,16,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s0x1ca : SqPack.T5.BitTree.pass hh vv cp0s0x1ca (1/256) (3/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp0s0x1ca _ _ _ (by norm_num) (by norm_num) bp0s0x1ca
#print axioms gp0s0x1ca

private noncomputable def cp0s0x396 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,56832,1047567,16,0] [1038,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s0x396 : SqPack.T5.BitTree.pass hh vv cp0s0x396 (3/512) (7/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x396 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp0s0x396 _ _ _ (by norm_num) (by norm_num) bp0s0x396
#print axioms gp0s0x396

private noncomputable def cp0s0x72e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [1728,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp0s0x72e : SqPack.T5.BitTree.pass hh vv cp0s0x72e (7/1024) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x72e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp0s0x72e _ _ _ (by norm_num) (by norm_num) bp0s0x72e
#print axioms gp0s0x72e

end SqPack.T5.LJ.K15_6_0
