import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x11f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x11f : SqPack.T5.BitTree.pass hh vv cp0s0x11f (21/2048) (13/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11f : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x11f _ _ _ (by norm_num) (by norm_num) bp0s0x11f
#print axioms gp0s0x11f

private noncomputable def cp0s0x24 : SqPack.T5.BitTree.Cert := (.leaf [48152,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x24 : SqPack.T5.BitTree.pass hh vv cp0s0x24 (1/128) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x24 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24 _ _ _ (by norm_num) (by norm_num) bp0s0x24
#print axioms gp0s0x24

private noncomputable def cp0s0x25 : SqPack.T5.BitTree.Cert := (.leaf [48156,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523790,0] [261148,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x25 : SqPack.T5.BitTree.pass hh vv cp0s0x25 (1/128) (13/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x25 _ _ _ (by norm_num) (by norm_num) bp0s0x25
#print axioms gp0s0x25

private noncomputable def cp0s0x4c : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x4c : SqPack.T5.BitTree.pass hh vv cp0s0x4c (1/128) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x4c _ _ _ (by norm_num) (by norm_num) bp0s0x4c
#print axioms gp0s0x4c

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d (1/128) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x4e : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [261148,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x4e : SqPack.T5.BitTree.pass hh vv cp0s0x4e (1/128) (13/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x4e _ _ _ (by norm_num) (by norm_num) bp0s0x4e
#print axioms gp0s0x4e

private noncomputable def cp0s0x4f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x4f : SqPack.T5.BitTree.pass hh vv cp0s0x4f (1/128) (13/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4f : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x4f _ _ _ (by norm_num) (by norm_num) bp0s0x4f
#print axioms gp0s0x4f

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [113692,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0] [15388,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (1/128) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (1/128) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

end SqPack.T5.LG.K25_25_1
