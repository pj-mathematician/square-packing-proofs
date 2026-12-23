import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x222 : SqPack.T5.BitTree.Cert := (.leaf [48156,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x222 : SqPack.T5.BitTree.pass hh vv cp0s0x222 (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x222 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x222 _ _ _ (by norm_num) (by norm_num) bp0s0x222
#print axioms gp0s0x222

private noncomputable def cp0s0x446 : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,261646,0])
private theorem bp0s0x446 : SqPack.T5.BitTree.pass hh vv cp0s0x446 (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x446 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x446 _ _ _ (by norm_num) (by norm_num) bp0s0x446
#print axioms gp0s0x446

private noncomputable def cp0s0x88e : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,261646,0])
private theorem bp0s0x88e : SqPack.T5.BitTree.pass hh vv cp0s0x88e (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x88e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x88e _ _ _ (by norm_num) (by norm_num) bp0s0x88e
#print axioms gp0s0x88e

private noncomputable def cp0s0x88f : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x88f : SqPack.T5.BitTree.pass hh vv cp0s0x88f (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x88f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x88f _ _ _ (by norm_num) (by norm_num) bp0s0x88f
#print axioms gp0s0x88f

private noncomputable def cp0s0x224 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x224 : SqPack.T5.BitTree.pass hh vv cp0s0x224 (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x224 _ _ _ (by norm_num) (by norm_num) bp0s0x224
#print axioms gp0s0x224

private noncomputable def cp0s0x44a : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x44a : SqPack.T5.BitTree.pass hh vv cp0s0x44a (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x44a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x44a _ _ _ (by norm_num) (by norm_num) bp0s0x44a
#print axioms gp0s0x44a

private noncomputable def cp0s0x896 : SqPack.T5.BitTree.Cert := (.leaf [7196,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x896 : SqPack.T5.BitTree.pass hh vv cp0s0x896 (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x896 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x896 _ _ _ (by norm_num) (by norm_num) bp0s0x896
#print axioms gp0s0x896

private noncomputable def cp0s0x112e : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x112e : SqPack.T5.BitTree.pass hh vv cp0s0x112e (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x112e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x112e _ _ _ (by norm_num) (by norm_num) bp0s0x112e
#print axioms gp0s0x112e

private noncomputable def cp0s0x44bc : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x44bc : SqPack.T5.BitTree.pass hh vv cp0s0x44bc (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x44bc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x44bc _ _ _ (by norm_num) (by norm_num) bp0s0x44bc
#print axioms gp0s0x44bc

end SqPack.T5.LE.K25_25_0
