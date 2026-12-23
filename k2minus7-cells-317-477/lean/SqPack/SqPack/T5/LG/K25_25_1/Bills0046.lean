import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x54 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260224,260096,4076992,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s4x54 : SqPack.T5.BitTree.pass hh vv cp0s4x54 (13/512) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x54 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x54 _ _ _ (by norm_num) (by norm_num) bp0s4x54
#print axioms gp0s4x54

private noncomputable def cp0s4x55 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,256000,260224,260096,4076992,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s4x55 : SqPack.T5.BitTree.pass hh vv cp0s4x55 (29/1024) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x55 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x55 _ _ _ (by norm_num) (by norm_num) bp0s4x55
#print axioms gp0s4x55

private noncomputable def cp0s4x56 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,130048,229888,260864,261248,261248,4144576,523790,0] [1047580,64512,63488,261120,130048,229888,260608,261120,261632,4144320,523790,0])
private theorem bp0s4x56 : SqPack.T5.BitTree.pass hh vv cp0s4x56 (13/512) (29/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x56 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x56 _ _ _ (by norm_num) (by norm_num) bp0s4x56
#print axioms gp0s4x56

private noncomputable def cp0s4x57 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260224,260096,4076992,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s4x57 : SqPack.T5.BitTree.pass hh vv cp0s4x57 (29/1024) (1/32) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x57 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x57 _ _ _ (by norm_num) (by norm_num) bp0s4x57
#print axioms gp0s4x57

private noncomputable def cp0s4x2c : SqPack.T5.BitTree.Cert := (.leaf [3096,56320,47104,129024,112640,66048,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,129024,112640,66048,256000,260096,260096,3028096,523790,0])
private theorem bp0s4x2c : SqPack.T5.BitTree.pass hh vv cp0s4x2c (13/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x2c _ _ _ (by norm_num) (by norm_num) bp0s4x2c
#print axioms gp0s4x2c

private noncomputable def cp0s4x2d : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,129024,129024,66048,256000,260096,260096,4076672,523790,0])
private theorem bp0s4x2d : SqPack.T5.BitTree.pass hh vv cp0s4x2d (13/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x2d _ _ _ (by norm_num) (by norm_num) bp0s4x2d
#print axioms gp0s4x2d

private noncomputable def cp0s4x2e : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [261148,56320,47104,129024,129024,197120,256000,260096,260096,4076672,523790,0])
private theorem bp0s4x2e : SqPack.T5.BitTree.pass hh vv cp0s4x2e (13/512) (1/32) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x2e _ _ _ (by norm_num) (by norm_num) bp0s4x2e
#print axioms gp0s4x2e

private noncomputable def cp0s4x2f : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s4x2f : SqPack.T5.BitTree.pass hh vv cp0s4x2f (13/512) (1/32) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x2f _ _ _ (by norm_num) (by norm_num) bp0s4x2f
#print axioms gp0s4x2f

private noncomputable def cp0s4x6 : SqPack.T5.BitTree.Cert := (.leaf [48156,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15388,56320,47168,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s4x6 : SqPack.T5.BitTree.pass hh vv cp0s4x6 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s4x6 _ _ _ (by norm_num) (by norm_num) bp0s4x6
#print axioms gp0s4x6

end SqPack.T5.LG.K25_25_1
