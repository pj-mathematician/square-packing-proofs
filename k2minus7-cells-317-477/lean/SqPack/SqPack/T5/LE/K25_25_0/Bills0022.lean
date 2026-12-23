import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x12784 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x12784 : SqPack.T5.BitTree.pass hh vv cp0s0x12784 (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x12784 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x12784 _ _ _ (by norm_num) (by norm_num) bp0s0x12784
#print axioms gp0s0x12784

private noncomputable def cp0s0x24f0a : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x24f0a : SqPack.T5.BitTree.pass hh vv cp0s0x24f0a (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x24f0a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24f0a _ _ _ (by norm_num) (by norm_num) bp0s0x24f0a
#print axioms gp0s0x24f0a

private noncomputable def cp0s0x24f0b : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x24f0b : SqPack.T5.BitTree.pass hh vv cp0s0x24f0b (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x24f0b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24f0b _ _ _ (by norm_num) (by norm_num) bp0s0x24f0b
#print axioms gp0s0x24f0b

private noncomputable def cp0s0x12786 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x12786 : SqPack.T5.BitTree.pass hh vv cp0s0x12786 (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x12786 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x12786 _ _ _ (by norm_num) (by norm_num) bp0s0x12786
#print axioms gp0s0x12786

private noncomputable def cp0s0x24f0e : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,229888,260096,261248,261248,4144576,523790,0] [1047580,64512,63488,261120,130048,229888,260096,261120,261120,4144320,261646,0])
private theorem bp0s0x24f0e : SqPack.T5.BitTree.pass hh vv cp0s0x24f0e (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x24f0e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24f0e _ _ _ (by norm_num) (by norm_num) bp0s0x24f0e
#print axioms gp0s0x24f0e

private noncomputable def cp0s0x24f0f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x24f0f : SqPack.T5.BitTree.pass hh vv cp0s0x24f0f (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x24f0f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24f0f _ _ _ (by norm_num) (by norm_num) bp0s0x24f0f
#print axioms gp0s0x24f0f

private noncomputable def cp0s0x49e2 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x49e2 : SqPack.T5.BitTree.pass hh vv cp0s0x49e2 (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x49e2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x49e2 _ _ _ (by norm_num) (by norm_num) bp0s0x49e2
#print axioms gp0s0x49e2

private noncomputable def cp0s0x93c6 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x93c6 : SqPack.T5.BitTree.pass hh vv cp0s0x93c6 (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x93c6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x93c6 _ _ _ (by norm_num) (by norm_num) bp0s0x93c6
#print axioms gp0s0x93c6

private noncomputable def cp0s0x93c7 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x93c7 : SqPack.T5.BitTree.pass hh vv cp0s0x93c7 (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x93c7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x93c7 _ _ _ (by norm_num) (by norm_num) bp0s0x93c7
#print axioms gp0s0x93c7

end SqPack.T5.LE.K25_25_0
