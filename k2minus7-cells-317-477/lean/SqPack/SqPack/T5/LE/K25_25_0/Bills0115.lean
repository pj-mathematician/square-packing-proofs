import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [7192,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x3f2 : SqPack.T5.BitTree.pass hh vv cp1s0x3f2 (3/512) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x3f2 _ _ _ (by norm_num) (by norm_num) bp1s0x3f2
#print axioms gp1s0x3f2

private noncomputable def cp1s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x7e6 : SqPack.T5.BitTree.pass hh vv cp1s0x7e6 (3/512) (1/128) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x7e6 _ _ _ (by norm_num) (by norm_num) bp1s0x7e6
#print axioms gp1s0x7e6

private noncomputable def cp1s0xfce : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [3080,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0xfce : SqPack.T5.BitTree.pass hh vv cp1s0xfce (3/512) (1/128) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfce : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xfce _ _ _ (by norm_num) (by norm_num) bp1s0xfce
#print axioms gp1s0xfce

private noncomputable def cp1s0xfcf : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1032,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0xfcf : SqPack.T5.BitTree.pass hh vv cp1s0xfcf (3/512) (1/128) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfcf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xfcf _ _ _ (by norm_num) (by norm_num) bp1s0xfcf
#print axioms gp1s0xfcf

private noncomputable def cp1s0x7e8 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x7e8 : SqPack.T5.BitTree.pass hh vv cp1s0x7e8 (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x7e8 _ _ _ (by norm_num) (by norm_num) bp1s0x7e8
#print axioms gp1s0x7e8

private noncomputable def cp1s0xfd2 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0xfd2 : SqPack.T5.BitTree.pass hh vv cp1s0xfd2 (3/512) (1/128) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xfd2 _ _ _ (by norm_num) (by norm_num) bp1s0xfd2
#print axioms gp1s0xfd2

private noncomputable def cp1s0xfd3 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1052,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0xfd3 : SqPack.T5.BitTree.pass hh vv cp1s0xfd3 (3/512) (1/128) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xfd3 _ _ _ (by norm_num) (by norm_num) bp1s0xfd3
#print axioms gp1s0xfd3

private noncomputable def cp1s0x1fa8 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [6152,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x1fa8 : SqPack.T5.BitTree.pass hh vv cp1s0x1fa8 (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fa8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1fa8 _ _ _ (by norm_num) (by norm_num) bp1s0x1fa8
#print axioms gp1s0x1fa8

private noncomputable def cp1s0x1fa9 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1032,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x1fa9 : SqPack.T5.BitTree.pass hh vv cp1s0x1fa9 (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fa9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1fa9 _ _ _ (by norm_num) (by norm_num) bp1s0x1fa9
#print axioms gp1s0x1fa9

end SqPack.T5.LE.K25_25_0
