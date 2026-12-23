import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x59e5 : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x59e5 : SqPack.T5.BitTree.pass hh vv cp0s0x59e5 (3/1024) (1/256) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x59e5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x59e5 _ _ _ (by norm_num) (by norm_num) bp0s0x59e5
#print axioms gp0s0x59e5

private noncomputable def cp0s0x2cf3 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x2cf3 : SqPack.T5.BitTree.pass hh vv cp0s0x2cf3 (3/1024) (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cf3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2cf3 _ _ _ (by norm_num) (by norm_num) bp0s0x2cf3
#print axioms gp0s0x2cf3

private noncomputable def cp0s0x2cf4 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x2cf4 : SqPack.T5.BitTree.pass hh vv cp0s0x2cf4 (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2cf4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2cf4 _ _ _ (by norm_num) (by norm_num) bp0s0x2cf4
#print axioms gp0s0x2cf4

private noncomputable def cp0s0x2cf5 : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x2cf5 : SqPack.T5.BitTree.pass hh vv cp0s0x2cf5 (3/1024) (1/256) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2cf5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2cf5 _ _ _ (by norm_num) (by norm_num) bp0s0x2cf5
#print axioms gp0s0x2cf5

private noncomputable def cp0s0x167b : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x167b : SqPack.T5.BitTree.pass hh vv cp0s0x167b (3/1024) (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x167b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x167b _ _ _ (by norm_num) (by norm_num) bp0s0x167b
#print axioms gp0s0x167b

private noncomputable def cp0s0x2cf8 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x2cf8 : SqPack.T5.BitTree.pass hh vv cp0s0x2cf8 (3/1024) (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cf8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2cf8 _ _ _ (by norm_num) (by norm_num) bp0s0x2cf8
#print axioms gp0s0x2cf8

private noncomputable def cp0s0x2cf9 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x2cf9 : SqPack.T5.BitTree.pass hh vv cp0s0x2cf9 (3/1024) (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cf9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2cf9 _ _ _ (by norm_num) (by norm_num) bp0s0x2cf9
#print axioms gp0s0x2cf9

private noncomputable def cp0s0x167d : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x167d : SqPack.T5.BitTree.pass hh vv cp0s0x167d (3/1024) (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x167d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (15/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x167d _ _ _ (by norm_num) (by norm_num) bp0s0x167d
#print axioms gp0s0x167d

private noncomputable def cp0s0xb3f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xb3f : SqPack.T5.BitTree.pass hh vv cp0s0xb3f (3/1024) (1/256) ⟨⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (15/64)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb3f _ _ _ (by norm_num) (by norm_num) bp0s0xb3f
#print axioms gp0s0xb3f

end SqPack.T5.LE.K25_25_0
