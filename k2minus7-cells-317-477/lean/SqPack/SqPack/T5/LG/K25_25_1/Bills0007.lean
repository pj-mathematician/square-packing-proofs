import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15388,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x2e6 : SqPack.T5.BitTree.pass hh vv cp0s0x2e6 (1/128) (21/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e6 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2e6 _ _ _ (by norm_num) (by norm_num) bp0s0x2e6
#print axioms gp0s0x2e6

private noncomputable def cp0s0x5ce : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x5ce : SqPack.T5.BitTree.pass hh vv cp0s0x5ce (1/128) (21/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ce : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x5ce _ _ _ (by norm_num) (by norm_num) bp0s0x5ce
#print axioms gp0s0x5ce

private noncomputable def cp0s0xb9e : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xb9e : SqPack.T5.BitTree.pass hh vv cp0s0xb9e (1/128) (21/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb9e : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb9e _ _ _ (by norm_num) (by norm_num) bp0s0xb9e
#print axioms gp0s0xb9e

private noncomputable def cp0s0x173e : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x173e : SqPack.T5.BitTree.pass hh vv cp0s0x173e (1/128) (21/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x173e : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x173e _ _ _ (by norm_num) (by norm_num) bp0s0x173e
#print axioms gp0s0x173e

private noncomputable def cp0s0x5cfc : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [14336,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x5cfc : SqPack.T5.BitTree.pass hh vv cp0s0x5cfc (1/128) (21/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5cfc : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x5cfc _ _ _ (by norm_num) (by norm_num) bp0s0x5cfc
#print axioms gp0s0x5cfc

private noncomputable def cp0s0x173f4 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0] [6144,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s0x173f4 : SqPack.T5.BitTree.pass hh vv cp0s0x173f4 (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (1013/1024)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x173f4 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (1013/1024)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x173f4 _ _ _ (by norm_num) (by norm_num) bp0s0x173f4
#print axioms gp0s0x173f4

private noncomputable def cp0s0x2e7ea : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,130048,238080,261632,261120,261632,4161232,523790,0] [0,64512,63488,261120,130048,238080,261632,261120,261632,4161232,523790,0])
private theorem bp0s0x2e7ea : SqPack.T5.BitTree.pass hh vv cp0s0x2e7ea (1/128) (21/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e7ea : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x2e7ea _ _ _ (by norm_num) (by norm_num) bp0s0x2e7ea
#print axioms gp0s0x2e7ea

private noncomputable def cp0s0xb9fac : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0xb9fac : SqPack.T5.BitTree.pass hh vv cp0s0xb9fac (1/128) (37/4096) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (2027/2048)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb9fac : Good SqPack.T2.D7Side18.table (1/128) (37/4096) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (2027/2048)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb9fac _ _ _ (by norm_num) (by norm_num) bp0s0xb9fac
#print axioms gp0s0xb9fac

private noncomputable def cp0s0xb9fad : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0xb9fad : SqPack.T5.BitTree.pass hh vv cp0s0xb9fad (37/4096) (21/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (2027/2048)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb9fad : Good SqPack.T2.D7Side18.table (37/4096) (21/2048) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (2027/2048)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xb9fad _ _ _ (by norm_num) (by norm_num) bp0s0xb9fad
#print axioms gp0s0xb9fad

end SqPack.T5.LG.K25_25_1
