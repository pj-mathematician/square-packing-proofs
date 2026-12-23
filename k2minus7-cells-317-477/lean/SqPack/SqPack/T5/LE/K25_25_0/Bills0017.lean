import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x11f2 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x11f2 : SqPack.T5.BitTree.pass hh vv cp0s0x11f2 (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x11f2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x11f2 _ _ _ (by norm_num) (by norm_num) bp0s0x11f2
#print axioms gp0s0x11f2

private noncomputable def cp0s0x23e6 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x23e6 : SqPack.T5.BitTree.pass hh vv cp0s0x23e6 (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x23e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x23e6 _ _ _ (by norm_num) (by norm_num) bp0s0x23e6
#print axioms gp0s0x23e6

private noncomputable def cp0s0x23e7 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x23e7 : SqPack.T5.BitTree.pass hh vv cp0s0x23e7 (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x23e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x23e7 _ _ _ (by norm_num) (by norm_num) bp0s0x23e7
#print axioms gp0s0x23e7

private noncomputable def cp0s0x47d : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x47d : SqPack.T5.BitTree.pass hh vv cp0s0x47d (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x47d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x47d _ _ _ (by norm_num) (by norm_num) bp0s0x47d
#print axioms gp0s0x47d

private noncomputable def cp0s0x23f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x23f : SqPack.T5.BitTree.pass hh vv cp0s0x23f (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x23f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x23f _ _ _ (by norm_num) (by norm_num) bp0s0x23f
#print axioms gp0s0x23f

private noncomputable def cp0s0x90 : SqPack.T5.BitTree.Cert := (.leaf [130076,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,261646,0])
private theorem bp0s0x90 : SqPack.T5.BitTree.pass hh vv cp0s0x90 (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x90 _ _ _ (by norm_num) (by norm_num) bp0s0x90
#print axioms gp0s0x90

private noncomputable def cp0s0x122 : SqPack.T5.BitTree.Cert := (.leaf [48156,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x122 : SqPack.T5.BitTree.pass hh vv cp0s0x122 (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x122 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x122 _ _ _ (by norm_num) (by norm_num) bp0s0x122
#print axioms gp0s0x122

private noncomputable def cp0s0x246 : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,261646,0])
private theorem bp0s0x246 : SqPack.T5.BitTree.pass hh vv cp0s0x246 (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x246 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x246 _ _ _ (by norm_num) (by norm_num) bp0s0x246
#print axioms gp0s0x246

private noncomputable def cp0s0x48e : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,261646,0])
private theorem bp0s0x48e : SqPack.T5.BitTree.pass hh vv cp0s0x48e (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x48e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x48e _ _ _ (by norm_num) (by norm_num) bp0s0x48e
#print axioms gp0s0x48e

end SqPack.T5.LE.K25_25_0
