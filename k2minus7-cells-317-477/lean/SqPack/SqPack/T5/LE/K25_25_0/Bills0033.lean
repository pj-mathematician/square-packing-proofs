import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x2b1 : SqPack.T5.BitTree.pass hh vv cp0s0x2b1 (1/512) (3/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2b1 _ _ _ (by norm_num) (by norm_num) bp0s0x2b1
#print axioms gp0s0x2b1

private noncomputable def cp0s0x159 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x159 : SqPack.T5.BitTree.pass hh vv cp0s0x159 (1/512) (3/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x159 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x159 _ _ _ (by norm_num) (by norm_num) bp0s0x159
#print axioms gp0s0x159

private noncomputable def cp0s0xad : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xad : SqPack.T5.BitTree.pass hh vv cp0s0xad (1/512) (3/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xad _ _ _ (by norm_num) (by norm_num) bp0s0xad
#print axioms gp0s0xad

private noncomputable def cp0s0xae0 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xae0 : SqPack.T5.BitTree.pass hh vv cp0s0xae0 (1/512) (3/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xae0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xae0 _ _ _ (by norm_num) (by norm_num) bp0s0xae0
#print axioms gp0s0xae0

private noncomputable def cp0s0x15c2 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [261148,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s0x15c2 : SqPack.T5.BitTree.pass hh vv cp0s0x15c2 (1/512) (3/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x15c2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x15c2 _ _ _ (by norm_num) (by norm_num) bp0s0x15c2
#print axioms gp0s0x15c2

private noncomputable def cp0s0x2b86 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x2b86 : SqPack.T5.BitTree.pass hh vv cp0s0x2b86 (1/512) (3/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b86 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2b86 _ _ _ (by norm_num) (by norm_num) bp0s0x2b86
#print axioms gp0s0x2b86

private noncomputable def cp0s0x570e : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x570e : SqPack.T5.BitTree.pass hh vv cp0s0x570e (1/512) (3/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x570e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x570e _ _ _ (by norm_num) (by norm_num) bp0s0x570e
#print axioms gp0s0x570e

private noncomputable def cp0s0x570f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x570f : SqPack.T5.BitTree.pass hh vv cp0s0x570f (1/512) (3/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x570f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x570f _ _ _ (by norm_num) (by norm_num) bp0s0x570f
#print axioms gp0s0x570f

private noncomputable def cp0s0x571 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,63488,261120,129024,197120,260096,260096,260096,4144576,523790,0] [31772,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s0x571 : SqPack.T5.BitTree.pass hh vv cp0s0x571 (1/512) (3/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x571 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x571 _ _ _ (by norm_num) (by norm_num) bp0s0x571
#print axioms gp0s0x571

end SqPack.T5.LE.K25_25_0
