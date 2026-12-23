import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6d : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,130048,129024,197120,256000,260224,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x6d : SqPack.T5.BitTree.pass hh vv cp0s0x6d (13/1024) (9/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6d : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x6d _ _ _ (by norm_num) (by norm_num) bp0s0x6d
#print axioms gp0s0x6d

private noncomputable def cp0s0x6e : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [261148,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x6e : SqPack.T5.BitTree.pass hh vv cp0s0x6e (13/1024) (9/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x6e _ _ _ (by norm_num) (by norm_num) bp0s0x6e
#print axioms gp0s0x6e

private noncomputable def cp0s0x6f : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x6f : SqPack.T5.BitTree.pass hh vv cp0s0x6f (13/1024) (9/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x6f _ _ _ (by norm_num) (by norm_num) bp0s0x6f
#print axioms gp0s0x6f

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [48156,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47168,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [7196,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x1e8 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [261148,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x1e8 : SqPack.T5.BitTree.pass hh vv cp0s0x1e8 (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e8 : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1e8 _ _ _ (by norm_num) (by norm_num) bp0s0x1e8
#print axioms gp0s0x1e8

private noncomputable def cp0s0x1e9 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x1e9 : SqPack.T5.BitTree.pass hh vv cp0s0x1e9 (13/1024) (9/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e9 : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1e9 _ _ _ (by norm_num) (by norm_num) bp0s0x1e9
#print axioms gp0s0x1e9

private noncomputable def cp0s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0xf5 : SqPack.T5.BitTree.pass hh vv cp0s0xf5 (13/1024) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf5 : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xf5 _ _ _ (by norm_num) (by norm_num) bp0s0xf5
#print axioms gp0s0xf5

private noncomputable def cp0s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0xf6 : SqPack.T5.BitTree.pass hh vv cp0s0xf6 (13/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf6 : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xf6 _ _ _ (by norm_num) (by norm_num) bp0s0xf6
#print axioms gp0s0xf6

end SqPack.T5.LG.K25_25_1
