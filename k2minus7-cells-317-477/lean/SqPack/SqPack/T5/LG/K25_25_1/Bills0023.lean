import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ee : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14336,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x1ee : SqPack.T5.BitTree.pass hh vv cp0s0x1ee (13/1024) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ee : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1ee _ _ _ (by norm_num) (by norm_num) bp0s0x1ee
#print axioms gp0s0x1ee

private noncomputable def cp0s0x3de : SqPack.T5.BitTree.Cert := (.leaf [3096,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x3de : SqPack.T5.BitTree.pass hh vv cp0s0x3de (13/1024) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3de : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3de _ _ _ (by norm_num) (by norm_num) bp0s0x3de
#print axioms gp0s0x3de

private noncomputable def cp0s0x7be : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [14344,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x7be : SqPack.T5.BitTree.pass hh vv cp0s0x7be (13/1024) (9/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7be : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x7be _ _ _ (by norm_num) (by norm_num) bp0s0x7be
#print axioms gp0s0x7be

private noncomputable def cp0s0x7bf : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x7bf : SqPack.T5.BitTree.pass hh vv cp0s0x7bf (13/1024) (9/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7bf : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x7bf _ _ _ (by norm_num) (by norm_num) bp0s0x7bf
#print axioms gp0s0x7bf

private noncomputable def cp0s0x7c0 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x7c0 : SqPack.T5.BitTree.pass hh vv cp0s0x7c0 (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c0 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x7c0 _ _ _ (by norm_num) (by norm_num) bp0s0x7c0
#print axioms gp0s0x7c0

private noncomputable def cp0s0x7c1 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x7c1 : SqPack.T5.BitTree.pass hh vv cp0s0x7c1 (13/1024) (31/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c1 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x7c1 _ _ _ (by norm_num) (by norm_num) bp0s0x7c1
#print axioms gp0s0x7c1

private noncomputable def cp0s0x3e1 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15388,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x3e1 : SqPack.T5.BitTree.pass hh vv cp0s0x3e1 (13/1024) (31/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e1 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e1 _ _ _ (by norm_num) (by norm_num) bp0s0x3e1
#print axioms gp0s0x3e1

private noncomputable def cp0s0x3e2 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x3e2 : SqPack.T5.BitTree.pass hh vv cp0s0x3e2 (13/1024) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e2 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e2 _ _ _ (by norm_num) (by norm_num) bp0s0x3e2
#print axioms gp0s0x3e2

private noncomputable def cp0s0x7c6 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14336,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x7c6 : SqPack.T5.BitTree.pass hh vv cp0s0x7c6 (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c6 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x7c6 _ _ _ (by norm_num) (by norm_num) bp0s0x7c6
#print axioms gp0s0x7c6

end SqPack.T5.LG.K25_25_1
