import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2f7d0 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [2048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x2f7d0 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7d0 (1/128) (37/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7d0 : Good SqPack.T2.D7Side18.table (1/128) (37/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2f7d0 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7d0
#print axioms gp0s0x2f7d0

private noncomputable def cp0s0x2f7d1 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x2f7d1 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7d1 (37/4096) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7d1 : Good SqPack.T2.D7Side18.table (37/4096) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2f7d1 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7d1
#print axioms gp0s0x2f7d1

private noncomputable def cp0s0x2f7d2 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x2f7d2 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7d2 (1/128) (37/4096) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7d2 : Good SqPack.T2.D7Side18.table (1/128) (37/4096) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2f7d2 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7d2
#print axioms gp0s0x2f7d2

private noncomputable def cp0s0x2f7d3 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x2f7d3 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7d3 (37/4096) (21/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7d3 : Good SqPack.T2.D7Side18.table (37/4096) (21/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2f7d3 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7d3
#print axioms gp0s0x2f7d3

private noncomputable def cp0s0x2f7d4 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [2048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x2f7d4 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7d4 (1/128) (37/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7d4 : Good SqPack.T2.D7Side18.table (1/128) (37/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2f7d4 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7d4
#print axioms gp0s0x2f7d4

private noncomputable def cp0s0x2f7d5 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x2f7d5 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7d5 (37/4096) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7d5 : Good SqPack.T2.D7Side18.table (37/4096) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2f7d5 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7d5
#print axioms gp0s0x2f7d5

private noncomputable def cp0s0x2f7d6 : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x2f7d6 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7d6 (1/128) (37/4096) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7d6 : Good SqPack.T2.D7Side18.table (1/128) (37/4096) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2f7d6 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7d6
#print axioms gp0s0x2f7d6

private noncomputable def cp0s0x2f7d7 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x2f7d7 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7d7 (37/4096) (21/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7d7 : Good SqPack.T2.D7Side18.table (37/4096) (21/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2f7d7 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7d7
#print axioms gp0s0x2f7d7

private noncomputable def cp0s0x17bec : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [2048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x17bec : SqPack.T5.BitTree.pass hh vv cp0s0x17bec (1/128) (37/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17bec : Good SqPack.T2.D7Side18.table (1/128) (37/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x17bec _ _ _ (by norm_num) (by norm_num) bp0s0x17bec
#print axioms gp0s0x17bec

end SqPack.T5.LG.K25_25_1
