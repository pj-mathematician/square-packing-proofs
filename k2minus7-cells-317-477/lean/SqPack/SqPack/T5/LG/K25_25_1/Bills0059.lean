import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5de : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x5de : SqPack.T5.BitTree.pass hh vv cp1s0x5de (7/512) (5/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5de : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x5de _ _ _ (by norm_num) (by norm_num) bp1s0x5de
#print axioms gp1s0x5de

private noncomputable def cp1s0xbbe : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [7192,56320,47104,261120,129024,197120,256000,260096,260096,4076672,523790,0])
private theorem bp1s0xbbe : SqPack.T5.BitTree.pass hh vv cp1s0xbbe (7/512) (5/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbbe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xbbe _ _ _ (by norm_num) (by norm_num) bp1s0xbbe
#print axioms gp1s0xbbe

private noncomputable def cp1s0xbbf : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1048,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp1s0xbbf : SqPack.T5.BitTree.pass hh vv cp1s0xbbf (7/512) (5/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbbf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xbbf _ _ _ (by norm_num) (by norm_num) bp1s0xbbf
#print axioms gp1s0xbbf

private noncomputable def cp1s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x178 : SqPack.T5.BitTree.pass hh vv cp1s0x178 (7/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x178 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x178 _ _ _ (by norm_num) (by norm_num) bp1s0x178
#print axioms gp1s0x178

private noncomputable def cp1s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [7176,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x2f2 : SqPack.T5.BitTree.pass hh vv cp1s0x2f2 (7/512) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2f2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f2 _ _ _ (by norm_num) (by norm_num) bp1s0x2f2
#print axioms gp1s0x2f2

private noncomputable def cp1s0x5e6 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x5e6 : SqPack.T5.BitTree.pass hh vv cp1s0x5e6 (7/512) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x5e6 _ _ _ (by norm_num) (by norm_num) bp1s0x5e6
#print axioms gp1s0x5e6

private noncomputable def cp1s0x5e7 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1032,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x5e7 : SqPack.T5.BitTree.pass hh vv cp1s0x5e7 (7/512) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5e7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x5e7 _ _ _ (by norm_num) (by norm_num) bp1s0x5e7
#print axioms gp1s0x5e7

private noncomputable def cp1s0x5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [7176,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x5e8 : SqPack.T5.BitTree.pass hh vv cp1s0x5e8 (7/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x5e8 _ _ _ (by norm_num) (by norm_num) bp1s0x5e8
#print axioms gp1s0x5e8

private noncomputable def cp1s0x2f480 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [2048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x2f480 : SqPack.T5.BitTree.pass hh vv cp1s0x2f480 (7/512) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f480 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f480 _ _ _ (by norm_num) (by norm_num) bp1s0x2f480
#print axioms gp1s0x2f480

end SqPack.T5.LG.K25_25_1
