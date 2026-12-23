import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1c : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15388,56320,47104,260096,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s4x1c : SqPack.T5.BitTree.pass hh vv cp0s4x1c (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x1c _ _ _ (by norm_num) (by norm_num) bp0s4x1c
#print axioms gp0s4x1c

private noncomputable def cp0s4x3a : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [15384,64576,47104,261120,129024,197120,260096,260096,260096,4144256,523790,0])
private theorem bp0s4x3a : SqPack.T5.BitTree.pass hh vv cp0s4x3a (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x3a _ _ _ (by norm_num) (by norm_num) bp0s4x3a
#print axioms gp0s4x3a

private noncomputable def cp0s4x3b : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [15384,64576,47104,260096,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s4x3b : SqPack.T5.BitTree.pass hh vv cp0s4x3b (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x3b _ _ _ (by norm_num) (by norm_num) bp0s4x3b
#print axioms gp0s4x3b

private noncomputable def cp0s4x78 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [15384,64576,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s4x78 : SqPack.T5.BitTree.pass hh vv cp0s4x78 (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x78 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x78 _ _ _ (by norm_num) (by norm_num) bp0s4x78
#print axioms gp0s4x78

private noncomputable def cp0s4xf2 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4079040,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s4xf2 : SqPack.T5.BitTree.pass hh vv cp0s4xf2 (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xf2 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4xf2 _ _ _ (by norm_num) (by norm_num) bp0s4xf2
#print axioms gp0s4xf2

private noncomputable def cp0s4x1e6 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s4x1e6 : SqPack.T5.BitTree.pass hh vv cp0s4x1e6 (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1e6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x1e6 _ _ _ (by norm_num) (by norm_num) bp0s4x1e6
#print axioms gp0s4x1e6

private noncomputable def cp0s4x3ce : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15368,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s4x3ce : SqPack.T5.BitTree.pass hh vv cp0s4x3ce (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ce : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x3ce _ _ _ (by norm_num) (by norm_num) bp0s4x3ce
#print axioms gp0s4x3ce

private noncomputable def cp0s4x79e : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s4x79e : SqPack.T5.BitTree.pass hh vv cp0s4x79e (13/512) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x79e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x79e _ _ _ (by norm_num) (by norm_num) bp0s4x79e
#print axioms gp0s4x79e

private noncomputable def cp0s4xf3e : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s4xf3e : SqPack.T5.BitTree.pass hh vv cp0s4xf3e (13/512) (55/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xf3e : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4xf3e _ _ _ (by norm_num) (by norm_num) bp0s4xf3e
#print axioms gp0s4xf3e

end SqPack.T5.LG.K25_25_1
