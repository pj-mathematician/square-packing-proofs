import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x11ea6 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x11ea6 : SqPack.T5.BitTree.pass hh vv cp1s0x11ea6 (1/2048) (1/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x11ea6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x11ea6 _ _ _ (by norm_num) (by norm_num) bp1s0x11ea6
#print axioms gp1s0x11ea6

private noncomputable def cp1s0x11ea7 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x11ea7 : SqPack.T5.BitTree.pass hh vv cp1s0x11ea7 (1/2048) (1/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11ea7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x11ea7 _ _ _ (by norm_num) (by norm_num) bp1s0x11ea7
#print axioms gp1s0x11ea7

private noncomputable def cp1s0x8f54 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [7176,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x8f54 : SqPack.T5.BitTree.pass hh vv cp1s0x8f54 (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f54 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8f54 _ _ _ (by norm_num) (by norm_num) bp1s0x8f54
#print axioms gp1s0x8f54

private noncomputable def cp1s0x23d54 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x23d54 : SqPack.T5.BitTree.pass hh vv cp1s0x23d54 (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x23d54 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x23d54 _ _ _ (by norm_num) (by norm_num) bp1s0x23d54
#print axioms gp1s0x23d54

private noncomputable def cp1s0x23d55 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x23d55 : SqPack.T5.BitTree.pass hh vv cp1s0x23d55 (1/2048) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x23d55 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x23d55 _ _ _ (by norm_num) (by norm_num) bp1s0x23d55
#print axioms gp1s0x23d55

private noncomputable def cp1s0x11eab : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x11eab : SqPack.T5.BitTree.pass hh vv cp1s0x11eab (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x11eab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x11eab _ _ _ (by norm_num) (by norm_num) bp1s0x11eab
#print axioms gp1s0x11eab

private noncomputable def cp1s0x47ab : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [8,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x47ab : SqPack.T5.BitTree.pass hh vv cp1s0x47ab (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x47ab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x47ab _ _ _ (by norm_num) (by norm_num) bp1s0x47ab
#print axioms gp1s0x47ab

private noncomputable def cp1s0x11eb : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1048,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x11eb : SqPack.T5.BitTree.pass hh vv cp1s0x11eb (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11eb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x11eb _ _ _ (by norm_num) (by norm_num) bp1s0x11eb
#print axioms gp1s0x11eb

private noncomputable def cp1s0x47b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x47b : SqPack.T5.BitTree.pass hh vv cp1s0x47b (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x47b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x47b _ _ _ (by norm_num) (by norm_num) bp1s0x47b
#print axioms gp1s0x47b

end SqPack.T5.LE.K25_25_0
