import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x18f5 : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x18f5 : SqPack.T5.BitTree.pass hh vv cp0s0x18f5 (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x18f5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x18f5 _ _ _ (by norm_num) (by norm_num) bp0s0x18f5
#print axioms gp0s0x18f5

private noncomputable def cp0s0xc7b : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0xc7b : SqPack.T5.BitTree.pass hh vv cp0s0xc7b (1/256) (3/512) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xc7b _ _ _ (by norm_num) (by norm_num) bp0s0xc7b
#print axioms gp0s0xc7b

private noncomputable def cp0s0xc7c0 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260224,260224,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0xc7c0 : SqPack.T5.BitTree.pass hh vv cp0s0xc7c0 (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (97/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7c0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (97/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xc7c0 _ _ _ (by norm_num) (by norm_num) bp0s0xc7c0
#print axioms gp0s0xc7c0

private noncomputable def cp0s0x18f82 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260224,260224,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x18f82 : SqPack.T5.BitTree.pass hh vv cp0s0x18f82 (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (97/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x18f82 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (97/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x18f82 _ _ _ (by norm_num) (by norm_num) bp0s0x18f82
#print axioms gp0s0x18f82

private noncomputable def cp0s0x63e0c : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,229888,260352,260224,260224,4144576,523790,0] [1047580,64512,63488,261120,129024,229888,260096,261120,260096,4144320,261646,0])
private theorem bp0s0x63e0c : SqPack.T5.BitTree.pass hh vv cp0s0x63e0c (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (193/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x63e0c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (193/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x63e0c _ _ _ (by norm_num) (by norm_num) bp0s0x63e0c
#print axioms gp0s0x63e0c

private noncomputable def cp0s0xc7c1a : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,229888,260352,261248,261248,4144576,523790,0] [1047580,64512,63488,261120,130048,229888,260096,261120,261120,4144320,261646,0])
private theorem bp0s0xc7c1a : SqPack.T5.BitTree.pass hh vv cp0s0xc7c1a (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (193/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7c1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (193/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xc7c1a _ _ _ (by norm_num) (by norm_num) bp0s0xc7c1a
#print axioms gp0s0xc7c1a

private noncomputable def cp0s0xc7c1b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,63488,261120,129024,197120,260096,260224,260224,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0xc7c1b : SqPack.T5.BitTree.pass hh vv cp0s0xc7c1b (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (193/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc7c1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (193/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0xc7c1b _ _ _ (by norm_num) (by norm_num) bp0s0xc7c1b
#print axioms gp0s0xc7c1b

private noncomputable def cp0s0x31f07 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261376,130048,254464,261888,261252,261776,4161488,523790,0] [1047582,64512,64000,261376,130048,254464,261632,261124,261648,4161232,523790,0])
private theorem bp0s0x31f07 : SqPack.T5.BitTree.pass hh vv cp0s0x31f07 (1/256) (3/512) ⟨⟨(5/2), (193/1024)⟩, ⟨(5/2), (97/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x31f07 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (193/1024)⟩, ⟨(5/2), (97/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x31f07 _ _ _ (by norm_num) (by norm_num) bp0s0x31f07
#print axioms gp0s0x31f07

private noncomputable def cp0s0x63e1 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260224,4144576,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s0x63e1 : SqPack.T5.BitTree.pass hh vv cp0s0x63e1 (1/256) (3/512) ⟨⟨(5/2), (97/512)⟩, ⟨(5/2), (49/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x63e1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (97/512)⟩, ⟨(5/2), (49/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x63e1 _ _ _ (by norm_num) (by norm_num) bp0s0x63e1
#print axioms gp0s0x63e1

end SqPack.T5.LE.K25_25_0
