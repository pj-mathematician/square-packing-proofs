import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3003 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x3003 : SqPack.T5.BitTree.pass hh vv cp0s0x3003 (1/256) (5/1024) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (3/256)⟩, ⟨(3/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3003 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (3/256)⟩, ⟨(3/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x3003 _ _ _ (by norm_num) (by norm_num) bp0s0x3003
#print axioms gp0s0x3003

private noncomputable def cp0s0xc01 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0xc01 : SqPack.T5.BitTree.pass hh vv cp0s0xc01 (1/256) (5/1024) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xc01 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0xc01 _ _ _ (by norm_num) (by norm_num) bp0s0xc01
#print axioms gp0s0xc01

private noncomputable def cp0s0x601 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x601 : SqPack.T5.BitTree.pass hh vv cp0s0x601 (5/1024) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x601 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x601 _ _ _ (by norm_num) (by norm_num) bp0s0x601
#print axioms gp0s0x601

private noncomputable def cp0s0x602 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x602 : SqPack.T5.BitTree.pass hh vv cp0s0x602 (1/256) (5/1024) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x602 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x602 _ _ _ (by norm_num) (by norm_num) bp0s0x602
#print axioms gp0s0x602

private noncomputable def cp0s0x603 : SqPack.T5.BitTree.Cert := (.leaf [60,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x603 : SqPack.T5.BitTree.pass hh vv cp0s0x603 (5/1024) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x603 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x603 _ _ _ (by norm_num) (by norm_num) bp0s0x603
#print axioms gp0s0x603

private noncomputable def cp0s0x181 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x181 : SqPack.T5.BitTree.pass hh vv cp0s0x181 (1/256) (3/512) ⟨⟨(1/2), (1043941/1048576)⟩, ⟨(1/2), (522743/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x181 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (1043941/1048576)⟩, ⟨(1/2), (522743/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x181 _ _ _ (by norm_num) (by norm_num) bp0s0x181
#print axioms gp0s0x181

private noncomputable def cp0s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [61,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0xc1 : SqPack.T5.BitTree.pass hh vv cp0s0xc1 (1/256) (3/512) ⟨⟨(1/2), (522743/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (522743/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0xc1 _ _ _ (by norm_num) (by norm_num) bp0s0xc1
#print axioms gp0s0xc1

private noncomputable def cp0s0x61 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x61 : SqPack.T5.BitTree.pass hh vv cp0s0x61 (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x61 _ _ _ (by norm_num) (by norm_num) bp0s0x61
#print axioms gp0s0x61

private noncomputable def cp0s0x62 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x62 : SqPack.T5.BitTree.pass hh vv cp0s0x62 (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x62 _ _ _ (by norm_num) (by norm_num) bp0s0x62
#print axioms gp0s0x62

end SqPack.T5.LG.K5_15_0
