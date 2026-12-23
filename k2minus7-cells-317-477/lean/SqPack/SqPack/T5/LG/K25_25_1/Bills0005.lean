import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5be : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [6144,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s0x5be : SqPack.T5.BitTree.pass hh vv cp0s0x5be (1/128) (13/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5be : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x5be _ _ _ (by norm_num) (by norm_num) bp0s0x5be
#print axioms gp0s0x5be

private noncomputable def cp0s0xb7e : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xb7e : SqPack.T5.BitTree.pass hh vv cp0s0xb7e (1/128) (13/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb7e : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb7e _ _ _ (by norm_num) (by norm_num) bp0s0xb7e
#print axioms gp0s0xb7e

private noncomputable def cp0s0x16fe : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x16fe : SqPack.T5.BitTree.pass hh vv cp0s0x16fe (1/128) (13/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16fe : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x16fe _ _ _ (by norm_num) (by norm_num) bp0s0x16fe
#print axioms gp0s0x16fe

private noncomputable def cp0s0x16ff : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x16ff : SqPack.T5.BitTree.pass hh vv cp0s0x16ff (1/128) (13/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16ff : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x16ff _ _ _ (by norm_num) (by norm_num) bp0s0x16ff
#print axioms gp0s0x16ff

private noncomputable def cp0s0x5c0 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x5c0 : SqPack.T5.BitTree.pass hh vv cp0s0x5c0 (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5c0 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x5c0 _ _ _ (by norm_num) (by norm_num) bp0s0x5c0
#print axioms gp0s0x5c0

private noncomputable def cp0s0xb82 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [97308,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xb82 : SqPack.T5.BitTree.pass hh vv cp0s0xb82 (1/128) (21/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xb82 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb82 _ _ _ (by norm_num) (by norm_num) bp0s0xb82
#print axioms gp0s0xb82

private noncomputable def cp0s0xb83 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xb83 : SqPack.T5.BitTree.pass hh vv cp0s0xb83 (1/128) (21/2048) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xb83 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb83 _ _ _ (by norm_num) (by norm_num) bp0s0xb83
#print axioms gp0s0xb83

private noncomputable def cp0s0x2e1 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x2e1 : SqPack.T5.BitTree.pass hh vv cp0s0x2e1 (1/128) (21/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e1 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2e1 _ _ _ (by norm_num) (by norm_num) bp0s0x2e1
#print axioms gp0s0x2e1

private noncomputable def cp0s0x2e2 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15388,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x2e2 : SqPack.T5.BitTree.pass hh vv cp0s0x2e2 (1/128) (21/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e2 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2e2 _ _ _ (by norm_num) (by norm_num) bp0s0x2e2
#print axioms gp0s0x2e2

end SqPack.T5.LG.K25_25_1
