import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x9000 : SqPack.T5.BitTree.Cert := (.leaf [127,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x9000 : SqPack.T5.BitTree.pass hh vv cp0s0x9000 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x9000 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x9000 _ _ _ (by norm_num) (by norm_num) bp0s0x9000
#print axioms gp0s0x9000

private noncomputable def cp0s0x9001 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x9001 : SqPack.T5.BitTree.pass hh vv cp0s0x9001 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), (1/512)⟩, ⟨(3/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x9001 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), (1/512)⟩, ⟨(3/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x9001 _ _ _ (by norm_num) (by norm_num) bp0s0x9001
#print axioms gp0s0x9001

private noncomputable def cp0s0x4801 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x4801 : SqPack.T5.BitTree.pass hh vv cp0s0x4801 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), (1/256)⟩, ⟨(3/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4801 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), (1/256)⟩, ⟨(3/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x4801 _ _ _ (by norm_num) (by norm_num) bp0s0x4801
#print axioms gp0s0x4801

private noncomputable def cp0s0x2401 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x2401 : SqPack.T5.BitTree.pass hh vv cp0s0x2401 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x2401 _ _ _ (by norm_num) (by norm_num) bp0s0x2401
#print axioms gp0s0x2401

private noncomputable def cp0s0x1201 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x1201 : SqPack.T5.BitTree.pass hh vv cp0s0x1201 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x1201 _ _ _ (by norm_num) (by norm_num) bp0s0x1201
#print axioms gp0s0x1201

private noncomputable def cp0s0x901 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,8,16,24,48,48,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x901 : SqPack.T5.BitTree.pass hh vv cp0s0x901 (1/1024) (1/512) ⟨⟨(1/2), (2093561/2097152)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x901 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (2093561/2097152)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x901 _ _ _ (by norm_num) (by norm_num) bp0s0x901
#print axioms gp0s0x901

private noncomputable def cp0s0x481 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x481 : SqPack.T5.BitTree.pass hh vv cp0s0x481 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x481 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x481 _ _ _ (by norm_num) (by norm_num) bp0s0x481
#print axioms gp0s0x481

private noncomputable def cp0s0x241 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x241 : SqPack.T5.BitTree.pass hh vv cp0s0x241 (1/1024) (1/512) ⟨⟨(1/2), (1047037/1048576)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x241 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (1047037/1048576)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x241 _ _ _ (by norm_num) (by norm_num) bp0s0x241
#print axioms gp0s0x241

private noncomputable def cp0s0x121 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x121 : SqPack.T5.BitTree.pass hh vv cp0s0x121 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x121 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x121 _ _ _ (by norm_num) (by norm_num) bp0s0x121
#print axioms gp0s0x121

end SqPack.T5.LG.K5_15_0
