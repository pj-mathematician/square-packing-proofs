import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ffc : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14336,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x1ffc : SqPack.T5.BitTree.pass hh vv cp0s0x1ffc (31/2048) (9/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffc : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1ffc _ _ _ (by norm_num) (by norm_num) bp0s0x1ffc
#print axioms gp0s0x1ffc

private noncomputable def cp0s0x3ffa : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s0x3ffa : SqPack.T5.BitTree.pass hh vv cp0s0x3ffa (31/2048) (9/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffa : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3ffa _ _ _ (by norm_num) (by norm_num) bp0s0x3ffa
#print axioms gp0s0x3ffa

private noncomputable def cp0s0xffec : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [2048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0xffec : SqPack.T5.BitTree.pass hh vv cp0s0xffec (31/2048) (67/4096) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffec : Good SqPack.T2.D7Side18.table (31/2048) (67/4096) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xffec _ _ _ (by norm_num) (by norm_num) bp0s0xffec
#print axioms gp0s0xffec

private noncomputable def cp0s0xffed : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0xffed : SqPack.T5.BitTree.pass hh vv cp0s0xffed (67/4096) (9/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffed : Good SqPack.T2.D7Side18.table (67/4096) (9/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xffed _ _ _ (by norm_num) (by norm_num) bp0s0xffed
#print axioms gp0s0xffed

private noncomputable def cp0s0xffee : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0xffee : SqPack.T5.BitTree.pass hh vv cp0s0xffee (31/2048) (67/4096) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffee : Good SqPack.T2.D7Side18.table (31/2048) (67/4096) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xffee _ _ _ (by norm_num) (by norm_num) bp0s0xffee
#print axioms gp0s0xffee

private noncomputable def cp0s0xffef : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0xffef : SqPack.T5.BitTree.pass hh vv cp0s0xffef (67/4096) (9/512) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffef : Good SqPack.T2.D7Side18.table (67/4096) (9/512) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xffef _ _ _ (by norm_num) (by norm_num) bp0s0xffef
#print axioms gp0s0xffef

private noncomputable def cp0s0x3ffc0 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x3ffc0 : SqPack.T5.BitTree.pass hh vv cp0s0x3ffc0 (31/2048) (67/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffc0 : Good SqPack.T2.D7Side18.table (31/2048) (67/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3ffc0 _ _ _ (by norm_num) (by norm_num) bp0s0x3ffc0
#print axioms gp0s0x3ffc0

private noncomputable def cp0s0x3ffc1 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x3ffc1 : SqPack.T5.BitTree.pass hh vv cp0s0x3ffc1 (67/4096) (9/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffc1 : Good SqPack.T2.D7Side18.table (67/4096) (9/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3ffc1 _ _ _ (by norm_num) (by norm_num) bp0s0x3ffc1
#print axioms gp0s0x3ffc1

private noncomputable def cp0s0x3ffc2 : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x3ffc2 : SqPack.T5.BitTree.pass hh vv cp0s0x3ffc2 (31/2048) (67/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffc2 : Good SqPack.T2.D7Side18.table (31/2048) (67/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3ffc2 _ _ _ (by norm_num) (by norm_num) bp0s0x3ffc2
#print axioms gp0s0x3ffc2

end SqPack.T5.LG.K25_25_1
