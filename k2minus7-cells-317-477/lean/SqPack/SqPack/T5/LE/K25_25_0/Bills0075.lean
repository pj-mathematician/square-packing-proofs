import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1118 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x1118 : SqPack.T5.BitTree.pass hh vv cp1s0x1118 (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1118 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1118 _ _ _ (by norm_num) (by norm_num) bp1s0x1118
#print axioms gp1s0x1118

private noncomputable def cp1s0x1119 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x1119 : SqPack.T5.BitTree.pass hh vv cp1s0x1119 (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1119 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1119 _ _ _ (by norm_num) (by norm_num) bp1s0x1119
#print axioms gp1s0x1119

private noncomputable def cp1s0x88d : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x88d : SqPack.T5.BitTree.pass hh vv cp1s0x88d (1/2048) (1/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x88d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x88d _ _ _ (by norm_num) (by norm_num) bp1s0x88d
#print axioms gp1s0x88d

private noncomputable def cp1s0x447 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076544,523790,0])
private theorem bp1s0x447 : SqPack.T5.BitTree.pass hh vv cp1s0x447 (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x447 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x447 _ _ _ (by norm_num) (by norm_num) bp1s0x447
#print axioms gp1s0x447

private noncomputable def cp1s0x890 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x890 : SqPack.T5.BitTree.pass hh vv cp1s0x890 (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x890 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x890 _ _ _ (by norm_num) (by norm_num) bp1s0x890
#print axioms gp1s0x890

private noncomputable def cp1s0x2244 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x2244 : SqPack.T5.BitTree.pass hh vv cp1s0x2244 (1/2048) (1/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2244 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2244 _ _ _ (by norm_num) (by norm_num) bp1s0x2244
#print axioms gp1s0x2244

private noncomputable def cp1s0x448a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x448a : SqPack.T5.BitTree.pass hh vv cp1s0x448a (1/2048) (1/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x448a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x448a _ _ _ (by norm_num) (by norm_num) bp1s0x448a
#print axioms gp1s0x448a

private noncomputable def cp1s0x8916 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x8916 : SqPack.T5.BitTree.pass hh vv cp1s0x8916 (1/2048) (1/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (23/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8916 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (23/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8916 _ _ _ (by norm_num) (by norm_num) bp1s0x8916
#print axioms gp1s0x8916

private noncomputable def cp1s0x1122e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4144320,523902,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp1s0x1122e : SqPack.T5.BitTree.pass hh vv cp1s0x1122e (1/2048) (1/1024) ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1122e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1122e _ _ _ (by norm_num) (by norm_num) bp1s0x1122e
#print axioms gp1s0x1122e

end SqPack.T5.LE.K25_25_0
