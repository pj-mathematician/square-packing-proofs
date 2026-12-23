import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x227b : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x227b : SqPack.T5.BitTree.pass hh vv cp0s0x227b (1/2048) (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x227b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x227b _ _ _ (by norm_num) (by norm_num) bp0s0x227b
#print axioms gp0s0x227b

private noncomputable def cp0s0x227c : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x227c : SqPack.T5.BitTree.pass hh vv cp0s0x227c (1/2048) (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x227c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x227c _ _ _ (by norm_num) (by norm_num) bp0s0x227c
#print axioms gp0s0x227c

private noncomputable def cp0s0x227d : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x227d : SqPack.T5.BitTree.pass hh vv cp0s0x227d (1/2048) (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x227d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x227d _ _ _ (by norm_num) (by norm_num) bp0s0x227d
#print axioms gp0s0x227d

private noncomputable def cp0s0x113f : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x113f : SqPack.T5.BitTree.pass hh vv cp0s0x113f (1/2048) (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x113f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x113f _ _ _ (by norm_num) (by norm_num) bp0s0x113f
#print axioms gp0s0x113f

private noncomputable def cp0s0x114 : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x114 : SqPack.T5.BitTree.pass hh vv cp0s0x114 (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x114 _ _ _ (by norm_num) (by norm_num) bp0s0x114
#print axioms gp0s0x114

private noncomputable def cp0s0x115 : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523790,0] [261148,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x115 : SqPack.T5.BitTree.pass hh vv cp0s0x115 (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x115 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x115 _ _ _ (by norm_num) (by norm_num) bp0s0x115
#print axioms gp0s0x115

private noncomputable def cp0s0x22c : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x22c : SqPack.T5.BitTree.pass hh vv cp0s0x22c (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x22c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x22c _ _ _ (by norm_num) (by norm_num) bp0s0x22c
#print axioms gp0s0x22c

private noncomputable def cp0s0x22d : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x22d : SqPack.T5.BitTree.pass hh vv cp0s0x22d (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x22d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x22d _ _ _ (by norm_num) (by norm_num) bp0s0x22d
#print axioms gp0s0x22d

private noncomputable def cp0s0x22e : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0] [261148,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x22e : SqPack.T5.BitTree.pass hh vv cp0s0x22e (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x22e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x22e _ _ _ (by norm_num) (by norm_num) bp0s0x22e
#print axioms gp0s0x22e

end SqPack.T5.LE.K25_25_0
