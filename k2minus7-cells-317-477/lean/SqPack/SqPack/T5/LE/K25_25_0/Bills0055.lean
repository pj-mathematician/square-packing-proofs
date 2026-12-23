import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x38e : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260224,260096,3028160,523790,0] [1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,261646,0])
private theorem bp0s0x38e : SqPack.T5.BitTree.pass hh vv cp0s0x38e (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x38e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x38e _ _ _ (by norm_num) (by norm_num) bp0s0x38e
#print axioms gp0s0x38e

private noncomputable def cp0s0x71e : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,261646,0])
private theorem bp0s0x71e : SqPack.T5.BitTree.pass hh vv cp0s0x71e (3/512) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x71e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x71e _ _ _ (by norm_num) (by norm_num) bp0s0x71e
#print axioms gp0s0x71e

private noncomputable def cp0s0x71f : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp0s0x71f : SqPack.T5.BitTree.pass hh vv cp0s0x71f (3/512) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x71f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x71f _ _ _ (by norm_num) (by norm_num) bp0s0x71f
#print axioms gp0s0x71f

private noncomputable def cp0s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0xe4 : SqPack.T5.BitTree.pass hh vv cp0s0xe4 (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xe4 _ _ _ (by norm_num) (by norm_num) bp0s0xe4
#print axioms gp0s0xe4

private noncomputable def cp0s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x1ca : SqPack.T5.BitTree.pass hh vv cp0s0x1ca (3/512) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ca : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1ca _ _ _ (by norm_num) (by norm_num) bp0s0x1ca
#print axioms gp0s0x1ca

private noncomputable def cp0s0x1cb : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x1cb : SqPack.T5.BitTree.pass hh vv cp0s0x1cb (3/512) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1cb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1cb _ _ _ (by norm_num) (by norm_num) bp0s0x1cb
#print axioms gp0s0x1cb

private noncomputable def cp0s0x730 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x730 : SqPack.T5.BitTree.pass hh vv cp0s0x730 (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x730 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x730 _ _ _ (by norm_num) (by norm_num) bp0s0x730
#print axioms gp0s0x730

private noncomputable def cp0s0xe62 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260224,260096,4076992,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0xe62 : SqPack.T5.BitTree.pass hh vv cp0s0xe62 (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xe62 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xe62 _ _ _ (by norm_num) (by norm_num) bp0s0xe62
#print axioms gp0s0xe62

private noncomputable def cp0s0xe63 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260224,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0xe63 : SqPack.T5.BitTree.pass hh vv cp0s0xe63 (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xe63 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xe63 _ _ _ (by norm_num) (by norm_num) bp0s0xe63
#print axioms gp0s0xe63

end SqPack.T5.LE.K25_25_0
