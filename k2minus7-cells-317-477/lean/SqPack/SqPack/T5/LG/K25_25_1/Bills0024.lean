import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf8e : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0xf8e : SqPack.T5.BitTree.pass hh vv cp0s0xf8e (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xf8e : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xf8e _ _ _ (by norm_num) (by norm_num) bp0s0xf8e
#print axioms gp0s0xf8e

private noncomputable def cp0s0x1f1e : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [14344,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x1f1e : SqPack.T5.BitTree.pass hh vv cp0s0x1f1e (13/1024) (31/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f1e : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1f1e _ _ _ (by norm_num) (by norm_num) bp0s0x1f1e
#print axioms gp0s0x1f1e

private noncomputable def cp0s0x1f1f : SqPack.T5.BitTree.Cert := (.leaf [2072,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x1f1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f1f (13/1024) (31/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f1f : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1f1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f1f
#print axioms gp0s0x1f1f

private noncomputable def cp0s0x7c8 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x7c8 : SqPack.T5.BitTree.pass hh vv cp0s0x7c8 (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c8 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x7c8 _ _ _ (by norm_num) (by norm_num) bp0s0x7c8
#print axioms gp0s0x7c8

private noncomputable def cp0s0x7c9 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x7c9 : SqPack.T5.BitTree.pass hh vv cp0s0x7c9 (13/1024) (31/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c9 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x7c9 _ _ _ (by norm_num) (by norm_num) bp0s0x7c9
#print axioms gp0s0x7c9

private noncomputable def cp0s0x3e5 : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x3e5 : SqPack.T5.BitTree.pass hh vv cp0s0x3e5 (13/1024) (31/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e5 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e5 _ _ _ (by norm_num) (by norm_num) bp0s0x3e5
#print axioms gp0s0x3e5

private noncomputable def cp0s0x3e6 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15388,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x3e6 : SqPack.T5.BitTree.pass hh vv cp0s0x3e6 (13/1024) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e6 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e6 _ _ _ (by norm_num) (by norm_num) bp0s0x3e6
#print axioms gp0s0x3e6

private noncomputable def cp0s0x7ce : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x7ce : SqPack.T5.BitTree.pass hh vv cp0s0x7ce (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ce : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x7ce _ _ _ (by norm_num) (by norm_num) bp0s0x7ce
#print axioms gp0s0x7ce

private noncomputable def cp0s0xf9e : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xf9e : SqPack.T5.BitTree.pass hh vv cp0s0xf9e (13/1024) (31/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf9e : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xf9e _ _ _ (by norm_num) (by norm_num) bp0s0xf9e
#print axioms gp0s0xf9e

end SqPack.T5.LG.K25_25_1
