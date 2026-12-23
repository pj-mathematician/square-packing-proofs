import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2e : SqPack.T5.BitTree.Cert := (.leaf [3096,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s1x2e : SqPack.T5.BitTree.pass hh vv cp0s1x2e (9/512) (11/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x2e _ _ _ (by norm_num) (by norm_num) bp0s1x2e
#print axioms gp0s1x2e

private noncomputable def cp0s1x2f : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1x2f : SqPack.T5.BitTree.pass hh vv cp0s1x2f (9/512) (11/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2f : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x2f _ _ _ (by norm_num) (by norm_num) bp0s1x2f
#print axioms gp0s1x2f

private noncomputable def cp0s1x6 : SqPack.T5.BitTree.Cert := (.leaf [48156,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s1x6 : SqPack.T5.BitTree.pass hh vv cp0s1x6 (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x6 _ _ _ (by norm_num) (by norm_num) bp0s1x6
#print axioms gp0s1x6

private noncomputable def cp0s1x1c : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s1x1c : SqPack.T5.BitTree.pass hh vv cp0s1x1c (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1c _ _ _ (by norm_num) (by norm_num) bp0s1x1c
#print axioms gp0s1x1c

private noncomputable def cp0s1x1d : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [15388,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1x1d : SqPack.T5.BitTree.pass hh vv cp0s1x1d (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1d _ _ _ (by norm_num) (by norm_num) bp0s1x1d
#print axioms gp0s1x1d

private noncomputable def cp0s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4079040,523790,0] [97308,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1xf0 : SqPack.T5.BitTree.pass hh vv cp0s1xf0 (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xf0 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xf0 _ _ _ (by norm_num) (by norm_num) bp0s1xf0
#print axioms gp0s1xf0

private noncomputable def cp0s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15388,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s1xf1 : SqPack.T5.BitTree.pass hh vv cp0s1xf1 (9/512) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xf1 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xf1 _ _ _ (by norm_num) (by norm_num) bp0s1xf1
#print axioms gp0s1xf1

private noncomputable def cp0s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [15384,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s1xf2 : SqPack.T5.BitTree.pass hh vv cp0s1xf2 (9/512) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xf2 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xf2 _ _ _ (by norm_num) (by norm_num) bp0s1xf2
#print axioms gp0s1xf2

private noncomputable def cp0s1x1e6 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [15368,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s1x1e6 : SqPack.T5.BitTree.pass hh vv cp0s1x1e6 (9/512) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1e6 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1e6 _ _ _ (by norm_num) (by norm_num) bp0s1x1e6
#print axioms gp0s1x1e6

end SqPack.T5.LG.K25_25_1
