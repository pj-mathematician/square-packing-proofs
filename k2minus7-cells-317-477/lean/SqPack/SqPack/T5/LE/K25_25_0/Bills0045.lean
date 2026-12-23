import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x30f : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x30f : SqPack.T5.BitTree.pass hh vv cp0s0x30f (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x30f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x30f _ _ _ (by norm_num) (by norm_num) bp0s0x30f
#print axioms gp0s0x30f

private noncomputable def cp0s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0xc4 : SqPack.T5.BitTree.pass hh vv cp0s0xc4 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xc4 _ _ _ (by norm_num) (by norm_num) bp0s0xc4
#print axioms gp0s0xc4

private noncomputable def cp0s0x18a : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x18a : SqPack.T5.BitTree.pass hh vv cp0s0x18a (1/256) (3/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x18a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x18a _ _ _ (by norm_num) (by norm_num) bp0s0x18a
#print axioms gp0s0x18a

private noncomputable def cp0s0x18b : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260224,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x18b : SqPack.T5.BitTree.pass hh vv cp0s0x18b (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x18b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x18b _ _ _ (by norm_num) (by norm_num) bp0s0x18b
#print axioms gp0s0x18b

private noncomputable def cp0s0x18c0 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x18c0 : SqPack.T5.BitTree.pass hh vv cp0s0x18c0 (1/256) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x18c0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x18c0 _ _ _ (by norm_num) (by norm_num) bp0s0x18c0
#print axioms gp0s0x18c0

private noncomputable def cp0s0x3182 : SqPack.T5.BitTree.Cert := (.leaf [2072,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x3182 : SqPack.T5.BitTree.pass hh vv cp0s0x3182 (1/256) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3182 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3182 _ _ _ (by norm_num) (by norm_num) bp0s0x3182
#print axioms gp0s0x3182

private noncomputable def cp0s0x3183 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x3183 : SqPack.T5.BitTree.pass hh vv cp0s0x3183 (1/256) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3183 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x3183 _ _ _ (by norm_num) (by norm_num) bp0s0x3183
#print axioms gp0s0x3183

private noncomputable def cp0s0xc61 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,63488,261120,129024,197120,260352,260224,260224,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0xc61 : SqPack.T5.BitTree.pass hh vv cp0s0xc61 (1/256) (5/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xc61 _ _ _ (by norm_num) (by norm_num) bp0s0xc61
#print axioms gp0s0xc61

private noncomputable def cp0s0x631 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x631 : SqPack.T5.BitTree.pass hh vv cp0s0x631 (1/256) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x631 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x631 _ _ _ (by norm_num) (by norm_num) bp0s0x631
#print axioms gp0s0x631

end SqPack.T5.LE.K25_25_0
