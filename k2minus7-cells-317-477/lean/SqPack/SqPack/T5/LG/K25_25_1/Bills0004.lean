import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [7196,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [97308,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0xb0 : SqPack.T5.BitTree.pass hh vv cp0s0xb0 (1/128) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb0 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb0 _ _ _ (by norm_num) (by norm_num) bp0s0xb0
#print axioms gp0s0xb0

private noncomputable def cp0s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0xb1 : SqPack.T5.BitTree.pass hh vv cp0s0xb1 (1/128) (13/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb1 _ _ _ (by norm_num) (by norm_num) bp0s0xb1
#print axioms gp0s0xb1

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 (1/128) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

private noncomputable def cp0s0x168 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x168 : SqPack.T5.BitTree.pass hh vv cp0s0x168 (1/128) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x168 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x168 _ _ _ (by norm_num) (by norm_num) bp0s0x168
#print axioms gp0s0x168

private noncomputable def cp0s0x169 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4079040,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x169 : SqPack.T5.BitTree.pass hh vv cp0s0x169 (1/128) (13/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x169 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x169 _ _ _ (by norm_num) (by norm_num) bp0s0x169
#print axioms gp0s0x169

private noncomputable def cp0s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xb5 : SqPack.T5.BitTree.pass hh vv cp0s0xb5 (1/128) (13/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb5 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb5 _ _ _ (by norm_num) (by norm_num) bp0s0xb5
#print axioms gp0s0xb5

private noncomputable def cp0s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15388,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0xb6 : SqPack.T5.BitTree.pass hh vv cp0s0xb6 (1/128) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb6 : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb6 _ _ _ (by norm_num) (by norm_num) bp0s0xb6
#print axioms gp0s0xb6

private noncomputable def cp0s0x16e : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x16e : SqPack.T5.BitTree.pass hh vv cp0s0x16e (1/128) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x16e : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x16e _ _ _ (by norm_num) (by norm_num) bp0s0x16e
#print axioms gp0s0x16e

private noncomputable def cp0s0x2de : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x2de : SqPack.T5.BitTree.pass hh vv cp0s0x2de (1/128) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2de : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2de _ _ _ (by norm_num) (by norm_num) bp0s0x2de
#print axioms gp0s0x2de

end SqPack.T5.LG.K25_25_1
