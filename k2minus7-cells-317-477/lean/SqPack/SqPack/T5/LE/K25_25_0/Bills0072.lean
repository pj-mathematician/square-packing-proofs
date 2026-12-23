import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x43a8 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x43a8 : SqPack.T5.BitTree.pass hh vv cp1s0x43a8 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x43a8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x43a8 _ _ _ (by norm_num) (by norm_num) bp1s0x43a8
#print axioms gp1s0x43a8

private noncomputable def cp1s0x8752 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x8752 : SqPack.T5.BitTree.pass hh vv cp1s0x8752 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8752 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8752 _ _ _ (by norm_num) (by norm_num) bp1s0x8752
#print axioms gp1s0x8752

private noncomputable def cp1s0x10ea6 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [7176,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x10ea6 : SqPack.T5.BitTree.pass hh vv cp1s0x10ea6 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10ea6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x10ea6 _ _ _ (by norm_num) (by norm_num) bp1s0x10ea6
#print axioms gp1s0x10ea6

private noncomputable def cp1s0x10ea7 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1032,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x10ea7 : SqPack.T5.BitTree.pass hh vv cp1s0x10ea7 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10ea7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x10ea7 _ _ _ (by norm_num) (by norm_num) bp1s0x10ea7
#print axioms gp1s0x10ea7

private noncomputable def cp1s0x8754 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [7176,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x8754 : SqPack.T5.BitTree.pass hh vv cp1s0x8754 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8754 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8754 _ _ _ (by norm_num) (by norm_num) bp1s0x8754
#print axioms gp1s0x8754

private noncomputable def cp1s0x21d54 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x21d54 : SqPack.T5.BitTree.pass hh vv cp1s0x21d54 0 (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21d54 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x21d54 _ _ _ (by norm_num) (by norm_num) bp1s0x21d54
#print axioms gp1s0x21d54

private noncomputable def cp1s0x21d55 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [1032,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0x21d55 : SqPack.T5.BitTree.pass hh vv cp1s0x21d55 0 (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21d55 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x21d55 _ _ _ (by norm_num) (by norm_num) bp1s0x21d55
#print axioms gp1s0x21d55

private noncomputable def cp1s0x10eab : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x10eab : SqPack.T5.BitTree.pass hh vv cp1s0x10eab 0 (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x10eab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x10eab _ _ _ (by norm_num) (by norm_num) bp1s0x10eab
#print axioms gp1s0x10eab

private noncomputable def cp1s0x43ab : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [8,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x43ab : SqPack.T5.BitTree.pass hh vv cp1s0x43ab 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x43ab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x43ab _ _ _ (by norm_num) (by norm_num) bp1s0x43ab
#print axioms gp1s0x43ab

end SqPack.T5.LE.K25_25_0
