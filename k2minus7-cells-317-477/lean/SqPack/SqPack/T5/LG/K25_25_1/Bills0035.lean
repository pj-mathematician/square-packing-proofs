import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3ce : SqPack.T5.BitTree.Cert := (.leaf [3096,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [14344,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s1x3ce : SqPack.T5.BitTree.pass hh vv cp0s1x3ce (9/512) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3ce : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x3ce _ _ _ (by norm_num) (by norm_num) bp0s1x3ce
#print axioms gp0s1x3ce

private noncomputable def cp0s1x3cf : SqPack.T5.BitTree.Cert := (.leaf [3096,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1x3cf : SqPack.T5.BitTree.pass hh vv cp0s1x3cf (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3cf : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x3cf _ _ _ (by norm_num) (by norm_num) bp0s1x3cf
#print axioms gp0s1x3cf

private noncomputable def cp0s1x1e8 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1x1e8 : SqPack.T5.BitTree.pass hh vv cp0s1x1e8 (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1e8 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1e8 _ _ _ (by norm_num) (by norm_num) bp0s1x1e8
#print axioms gp0s1x1e8

private noncomputable def cp0s1x1e9 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076992,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1x1e9 : SqPack.T5.BitTree.pass hh vv cp0s1x1e9 (9/512) (11/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1e9 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1e9 _ _ _ (by norm_num) (by norm_num) bp0s1x1e9
#print axioms gp0s1x1e9

private noncomputable def cp0s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1xf5 : SqPack.T5.BitTree.pass hh vv cp0s1xf5 (9/512) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xf5 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xf5 _ _ _ (by norm_num) (by norm_num) bp0s1xf5
#print axioms gp0s1xf5

private noncomputable def cp0s1xf6 : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15388,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1xf6 : SqPack.T5.BitTree.pass hh vv cp0s1xf6 (9/512) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xf6 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xf6 _ _ _ (by norm_num) (by norm_num) bp0s1xf6
#print axioms gp0s1xf6

private noncomputable def cp0s1x1ee : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1x1ee : SqPack.T5.BitTree.pass hh vv cp0s1x1ee (9/512) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ee : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1ee _ _ _ (by norm_num) (by norm_num) bp0s1x1ee
#print axioms gp0s1x1ee

private noncomputable def cp0s1x3de : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1x3de : SqPack.T5.BitTree.pass hh vv cp0s1x3de (9/512) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3de : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x3de _ _ _ (by norm_num) (by norm_num) bp0s1x3de
#print axioms gp0s1x3de

private noncomputable def cp0s1xf7c : SqPack.T5.BitTree.Cert := (.leaf [2072,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1xf7c : SqPack.T5.BitTree.pass hh vv cp0s1xf7c (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s1xf7c : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xf7c _ _ _ (by norm_num) (by norm_num) bp0s1xf7c
#print axioms gp0s1xf7c

end SqPack.T5.LG.K25_25_1
