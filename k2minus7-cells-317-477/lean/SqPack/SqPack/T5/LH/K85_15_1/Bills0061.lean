import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7fa : SqPack.T5.BitTree.Cert := (.leaf [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72708,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s11x7fa : SqPack.T5.BitTree.pass hh vv cp0s11x7fa (15/512) (1/32) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x7fa _ _ _ (by norm_num) (by norm_num) bp0s11x7fa
#print axioms gp0s11x7fa

private noncomputable def cp0s11x1fec : SqPack.T5.BitTree.Cert := (.leaf [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s11x1fec : SqPack.T5.BitTree.pass hh vv cp0s11x1fec (15/512) (61/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1fec : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x1fec _ _ _ (by norm_num) (by norm_num) bp0s11x1fec
#print axioms gp0s11x1fec

private noncomputable def cp0s11x3fda : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [1024,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s11x3fda : SqPack.T5.BitTree.pass hh vv cp0s11x3fda (61/2048) (123/4096) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3fda : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x3fda _ _ _ (by norm_num) (by norm_num) bp0s11x3fda
#print axioms gp0s11x3fda

private noncomputable def cp0s11x3fdb : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s11x3fdb : SqPack.T5.BitTree.pass hh vv cp0s11x3fdb (123/4096) (31/1024) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3fdb : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x3fdb _ _ _ (by norm_num) (by norm_num) bp0s11x3fdb
#print axioms gp0s11x3fdb

private noncomputable def cp0s11x1fee : SqPack.T5.BitTree.Cert := (.leaf [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s11x1fee : SqPack.T5.BitTree.pass hh vv cp0s11x1fee (31/1024) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1fee : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x1fee _ _ _ (by norm_num) (by norm_num) bp0s11x1fee
#print axioms gp0s11x1fee

private noncomputable def cp0s11x3fde : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s11x3fde : SqPack.T5.BitTree.pass hh vv cp0s11x3fde (31/1024) (1/32) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x3fde : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x3fde _ _ _ (by norm_num) (by norm_num) bp0s11x3fde
#print axioms gp0s11x3fde

private noncomputable def cp0s11xff7c : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s11xff7c : SqPack.T5.BitTree.pass hh vv cp0s11xff7c (31/1024) (63/2048) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s11xff7c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11xff7c _ _ _ (by norm_num) (by norm_num) bp0s11xff7c
#print axioms gp0s11xff7c

private noncomputable def cp0s11xff7d : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s11xff7d : SqPack.T5.BitTree.pass hh vv cp0s11xff7d (63/2048) (1/32) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s11xff7d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11xff7d _ _ _ (by norm_num) (by norm_num) bp0s11xff7d
#print axioms gp0s11xff7d

private noncomputable def cp0s11x7fbf : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s11x7fbf : SqPack.T5.BitTree.pass hh vv cp0s11x7fbf (31/1024) (1/32) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fbf : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x7fbf _ _ _ (by norm_num) (by norm_num) bp0s11x7fbf
#print axioms gp0s11x7fbf

end SqPack.T5.LH.K85_15_1
