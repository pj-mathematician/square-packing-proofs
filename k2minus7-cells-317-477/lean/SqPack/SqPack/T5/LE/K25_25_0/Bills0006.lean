import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10d : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x10d : SqPack.T5.BitTree.pass hh vv cp0s0x10d 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x10d _ _ _ (by norm_num) (by norm_num) bp0s0x10d
#print axioms gp0s0x10d

private noncomputable def cp0s0x870 : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x870 : SqPack.T5.BitTree.pass hh vv cp0s0x870 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x870 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x870 _ _ _ (by norm_num) (by norm_num) bp0s0x870
#print axioms gp0s0x870

private noncomputable def cp0s0x21c4 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x21c4 : SqPack.T5.BitTree.pass hh vv cp0s0x21c4 0 (1/2048) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x21c4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x21c4 _ _ _ (by norm_num) (by norm_num) bp0s0x21c4
#print axioms gp0s0x21c4

private noncomputable def cp0s0x21c5 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x21c5 : SqPack.T5.BitTree.pass hh vv cp0s0x21c5 0 (1/2048) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x21c5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x21c5 _ _ _ (by norm_num) (by norm_num) bp0s0x21c5
#print axioms gp0s0x21c5

private noncomputable def cp0s0x10e3 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x10e3 : SqPack.T5.BitTree.pass hh vv cp0s0x10e3 0 (1/2048) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10e3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x10e3 _ _ _ (by norm_num) (by norm_num) bp0s0x10e3
#print axioms gp0s0x10e3

private noncomputable def cp0s0x4390 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [228380,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x4390 : SqPack.T5.BitTree.pass hh vv cp0s0x4390 0 (1/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4390 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x4390 _ _ _ (by norm_num) (by norm_num) bp0s0x4390
#print axioms gp0s0x4390

private noncomputable def cp0s0x8722 : SqPack.T5.BitTree.Cert := (.leaf [2072,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x8722 : SqPack.T5.BitTree.pass hh vv cp0s0x8722 0 (1/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x8722 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x8722 _ _ _ (by norm_num) (by norm_num) bp0s0x8722
#print axioms gp0s0x8722

private noncomputable def cp0s0x8723 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [97308,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x8723 : SqPack.T5.BitTree.pass hh vv cp0s0x8723 0 (1/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x8723 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x8723 _ _ _ (by norm_num) (by norm_num) bp0s0x8723
#print axioms gp0s0x8723

private noncomputable def cp0s0x21c9 : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [261148,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x21c9 : SqPack.T5.BitTree.pass hh vv cp0s0x21c9 0 (1/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x21c9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x21c9 _ _ _ (by norm_num) (by norm_num) bp0s0x21c9
#print axioms gp0s0x21c9

end SqPack.T5.LE.K25_25_0
