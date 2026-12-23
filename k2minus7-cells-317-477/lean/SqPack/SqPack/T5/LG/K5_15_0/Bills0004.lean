import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x97 : SqPack.T5.BitTree.Cert := (.leaf [5,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x97 : SqPack.T5.BitTree.pass hh vv cp0s0x97 (1/1024) (1/512) ⟨⟨(1/2), (523775/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (523775/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x97 _ _ _ (by norm_num) (by norm_num) bp0s0x97
#print axioms gp0s0x97

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0x5000 : SqPack.T5.BitTree.Cert := (.leaf [127,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x5000 : SqPack.T5.BitTree.pass hh vv cp0s0x5000 (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x5000 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x5000 _ _ _ (by norm_num) (by norm_num) bp0s0x5000
#print axioms gp0s0x5000

private noncomputable def cp0s0x5001 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x5001 : SqPack.T5.BitTree.pass hh vv cp0s0x5001 (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), (1/256)⟩, ⟨(3/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5001 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), (1/256)⟩, ⟨(3/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x5001 _ _ _ (by norm_num) (by norm_num) bp0s0x5001
#print axioms gp0s0x5001

private noncomputable def cp0s0x2801 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x2801 : SqPack.T5.BitTree.pass hh vv cp0s0x2801 (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2801 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x2801 _ _ _ (by norm_num) (by norm_num) bp0s0x2801
#print axioms gp0s0x2801

private noncomputable def cp0s0x1401 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x1401 : SqPack.T5.BitTree.pass hh vv cp0s0x1401 (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1401 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x1401 _ _ _ (by norm_num) (by norm_num) bp0s0x1401
#print axioms gp0s0x1401

private noncomputable def cp0s0xa01 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0xa01 : SqPack.T5.BitTree.pass hh vv cp0s0xa01 (1/512) (3/1024) ⟨⟨(1/2), (2091755/2097152)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xa01 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (2091755/2097152)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0xa01 _ _ _ (by norm_num) (by norm_num) bp0s0xa01
#print axioms gp0s0xa01

private noncomputable def cp0s0x501 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x501 : SqPack.T5.BitTree.pass hh vv cp0s0x501 (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x501 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x501 _ _ _ (by norm_num) (by norm_num) bp0s0x501
#print axioms gp0s0x501

private noncomputable def cp0s0x281 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x281 : SqPack.T5.BitTree.pass hh vv cp0s0x281 (1/512) (3/1024) ⟨⟨(1/2), (1046263/1048576)⟩, ⟨(1/2), (523517/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x281 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (1046263/1048576)⟩, ⟨(1/2), (523517/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x281 _ _ _ (by norm_num) (by norm_num) bp0s0x281
#print axioms gp0s0x281

end SqPack.T5.LG.K5_15_0
