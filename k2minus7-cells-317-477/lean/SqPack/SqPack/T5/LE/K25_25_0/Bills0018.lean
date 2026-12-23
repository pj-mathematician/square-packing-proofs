import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x48f : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x48f : SqPack.T5.BitTree.pass hh vv cp0s0x48f (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x48f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x48f _ _ _ (by norm_num) (by norm_num) bp0s0x48f
#print axioms gp0s0x48f

private noncomputable def cp0s0x124 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x124 : SqPack.T5.BitTree.pass hh vv cp0s0x124 (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x124 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x124 _ _ _ (by norm_num) (by norm_num) bp0s0x124
#print axioms gp0s0x124

private noncomputable def cp0s0x24a : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x24a : SqPack.T5.BitTree.pass hh vv cp0s0x24a (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x24a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24a _ _ _ (by norm_num) (by norm_num) bp0s0x24a
#print axioms gp0s0x24a

private noncomputable def cp0s0x496 : SqPack.T5.BitTree.Cert := (.leaf [7196,64512,47104,261120,129024,197120,260096,260224,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x496 : SqPack.T5.BitTree.pass hh vv cp0s0x496 (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x496 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x496 _ _ _ (by norm_num) (by norm_num) bp0s0x496
#print axioms gp0s0x496

private noncomputable def cp0s0x125c : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x125c : SqPack.T5.BitTree.pass hh vv cp0s0x125c (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x125c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x125c _ _ _ (by norm_num) (by norm_num) bp0s0x125c
#print axioms gp0s0x125c

private noncomputable def cp0s0x125d : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x125d : SqPack.T5.BitTree.pass hh vv cp0s0x125d (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x125d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x125d _ _ _ (by norm_num) (by norm_num) bp0s0x125d
#print axioms gp0s0x125d

private noncomputable def cp0s0x92f : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s0x92f : SqPack.T5.BitTree.pass hh vv cp0s0x92f (1/1024) (1/512) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x92f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x92f _ _ _ (by norm_num) (by norm_num) bp0s0x92f
#print axioms gp0s0x92f

private noncomputable def cp0s0x1260 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x1260 : SqPack.T5.BitTree.pass hh vv cp0s0x1260 (1/1024) (3/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1260 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x1260 _ _ _ (by norm_num) (by norm_num) bp0s0x1260
#print axioms gp0s0x1260

private noncomputable def cp0s0x24c2 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x24c2 : SqPack.T5.BitTree.pass hh vv cp0s0x24c2 (1/1024) (3/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x24c2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24c2 _ _ _ (by norm_num) (by norm_num) bp0s0x24c2
#print axioms gp0s0x24c2

end SqPack.T5.LE.K25_25_0
