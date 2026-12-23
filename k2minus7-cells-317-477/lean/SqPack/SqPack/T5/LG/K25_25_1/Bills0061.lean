import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2f488 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14336,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x2f488 : SqPack.T5.BitTree.pass hh vv cp1s0x2f488 (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f488 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f488 _ _ _ (by norm_num) (by norm_num) bp1s0x2f488
#print axioms gp1s0x2f488

private noncomputable def cp1s0x2f489 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0x2f489 : SqPack.T5.BitTree.pass hh vv cp1s0x2f489 (7/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f489 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f489 _ _ _ (by norm_num) (by norm_num) bp1s0x2f489
#print axioms gp1s0x2f489

private noncomputable def cp1s0x17a45 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x17a45 : SqPack.T5.BitTree.pass hh vv cp1s0x17a45 (7/512) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a45 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x17a45 _ _ _ (by norm_num) (by norm_num) bp1s0x17a45
#print axioms gp1s0x17a45

private noncomputable def cp1s0xbd23 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0xbd23 : SqPack.T5.BitTree.pass hh vv cp1s0xbd23 (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(6403/2560), (125/128)⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd23 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(6403/2560), (125/128)⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xbd23 _ _ _ (by norm_num) (by norm_num) bp1s0xbd23
#print axioms gp1s0xbd23

private noncomputable def cp1s0x2f49 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1032,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x2f49 : SqPack.T5.BitTree.pass hh vv cp1s0x2f49 (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f49 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f49 _ _ _ (by norm_num) (by norm_num) bp1s0x2f49
#print axioms gp1s0x2f49

private noncomputable def cp1s0x17a5 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1032,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x17a5 : SqPack.T5.BitTree.pass hh vv cp1s0x17a5 (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x17a5 _ _ _ (by norm_num) (by norm_num) bp1s0x17a5
#print axioms gp1s0x17a5

private noncomputable def cp1s0xbd3 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0xbd3 : SqPack.T5.BitTree.pass hh vv cp1s0xbd3 (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xbd3 _ _ _ (by norm_num) (by norm_num) bp1s0xbd3
#print axioms gp1s0xbd3

private noncomputable def cp1s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x2f5 : SqPack.T5.BitTree.pass hh vv cp1s0x2f5 (7/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f5 _ _ _ (by norm_num) (by norm_num) bp1s0x2f5
#print axioms gp1s0x2f5

private noncomputable def cp1s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [8,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x17b : SqPack.T5.BitTree.pass hh vv cp1s0x17b (7/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x17b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x17b _ _ _ (by norm_num) (by norm_num) bp1s0x17b
#print axioms gp1s0x17b

end SqPack.T5.LG.K25_25_1
