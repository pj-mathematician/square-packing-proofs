import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3e7c : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [2048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x3e7c : SqPack.T5.BitTree.pass hh vv cp0s0x3e7c (13/1024) (57/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e7c : Good SqPack.T2.D7Side18.table (13/1024) (57/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e7c _ _ _ (by norm_num) (by norm_num) bp0s0x3e7c
#print axioms gp0s0x3e7c

private noncomputable def cp0s0x3e7d : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [2048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x3e7d : SqPack.T5.BitTree.pass hh vv cp0s0x3e7d (57/4096) (31/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e7d : Good SqPack.T2.D7Side18.table (57/4096) (31/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e7d _ _ _ (by norm_num) (by norm_num) bp0s0x3e7d
#print axioms gp0s0x3e7d

private noncomputable def cp0s0x3e7e : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x3e7e : SqPack.T5.BitTree.pass hh vv cp0s0x3e7e (13/1024) (57/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e7e : Good SqPack.T2.D7Side18.table (13/1024) (57/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e7e _ _ _ (by norm_num) (by norm_num) bp0s0x3e7e
#print axioms gp0s0x3e7e

private noncomputable def cp0s0x3e7f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x3e7f : SqPack.T5.BitTree.pass hh vv cp0s0x3e7f (57/4096) (31/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e7f : Good SqPack.T2.D7Side18.table (57/4096) (31/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e7f _ _ _ (by norm_num) (by norm_num) bp0s0x3e7f
#print axioms gp0s0x3e7f

private noncomputable def cp0s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [97308,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x3e8 : SqPack.T5.BitTree.pass hh vv cp0s0x3e8 (31/2048) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e8 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e8 _ _ _ (by norm_num) (by norm_num) bp0s0x3e8
#print axioms gp0s0x3e8

private noncomputable def cp0s0x3e9 : SqPack.T5.BitTree.Cert := (.leaf [3096,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15388,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x3e9 : SqPack.T5.BitTree.pass hh vv cp0s0x3e9 (31/2048) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e9 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3e9 _ _ _ (by norm_num) (by norm_num) bp0s0x3e9
#print axioms gp0s0x3e9

private noncomputable def cp0s0x3ea : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [15384,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x3ea : SqPack.T5.BitTree.pass hh vv cp0s0x3ea (31/2048) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ea : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3ea _ _ _ (by norm_num) (by norm_num) bp0s0x3ea
#print axioms gp0s0x3ea

private noncomputable def cp0s0x7d6 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x7d6 : SqPack.T5.BitTree.pass hh vv cp0s0x7d6 (31/2048) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x7d6 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x7d6 _ _ _ (by norm_num) (by norm_num) bp0s0x7d6
#print axioms gp0s0x7d6

private noncomputable def cp0s0xfae : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15368,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0xfae : SqPack.T5.BitTree.pass hh vv cp0s0xfae (31/2048) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xfae : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xfae _ _ _ (by norm_num) (by norm_num) bp0s0xfae
#print axioms gp0s0xfae

end SqPack.T5.LG.K25_25_1
