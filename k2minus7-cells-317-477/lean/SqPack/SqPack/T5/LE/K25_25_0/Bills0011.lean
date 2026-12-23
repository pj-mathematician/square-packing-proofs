import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x44e3 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x44e3 : SqPack.T5.BitTree.pass hh vv cp0s0x44e3 (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x44e3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x44e3 _ _ _ (by norm_num) (by norm_num) bp0s0x44e3
#print axioms gp0s0x44e3

private noncomputable def cp0s0x1139 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x1139 : SqPack.T5.BitTree.pass hh vv cp0s0x1139 (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1139 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1139 _ _ _ (by norm_num) (by norm_num) bp0s0x1139
#print axioms gp0s0x1139

private noncomputable def cp0s0x89d : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x89d : SqPack.T5.BitTree.pass hh vv cp0s0x89d (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x89d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x89d _ _ _ (by norm_num) (by norm_num) bp0s0x89d
#print axioms gp0s0x89d

private noncomputable def cp0s0x89e0 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x89e0 : SqPack.T5.BitTree.pass hh vv cp0s0x89e0 (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x89e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x89e0 _ _ _ (by norm_num) (by norm_num) bp0s0x89e0
#print axioms gp0s0x89e0

private noncomputable def cp0s0x113c2 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260224,260096,4144320,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x113c2 : SqPack.T5.BitTree.pass hh vv cp0s0x113c2 (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x113c2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x113c2 _ _ _ (by norm_num) (by norm_num) bp0s0x113c2
#print axioms gp0s0x113c2

private noncomputable def cp0s0x22786 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x22786 : SqPack.T5.BitTree.pass hh vv cp0s0x22786 (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x22786 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x22786 _ _ _ (by norm_num) (by norm_num) bp0s0x22786
#print axioms gp0s0x22786

private noncomputable def cp0s0x44f0e : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x44f0e : SqPack.T5.BitTree.pass hh vv cp0s0x44f0e (1/2048) (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x44f0e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x44f0e _ _ _ (by norm_num) (by norm_num) bp0s0x44f0e
#print axioms gp0s0x44f0e

private noncomputable def cp0s0x44f0f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x44f0f : SqPack.T5.BitTree.pass hh vv cp0s0x44f0f (1/2048) (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x44f0f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x44f0f _ _ _ (by norm_num) (by norm_num) bp0s0x44f0f
#print axioms gp0s0x44f0f

private noncomputable def cp0s0x89e2 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x89e2 : SqPack.T5.BitTree.pass hh vv cp0s0x89e2 (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x89e2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x89e2 _ _ _ (by norm_num) (by norm_num) bp0s0x89e2
#print axioms gp0s0x89e2

end SqPack.T5.LE.K25_25_0
