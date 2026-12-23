import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x408a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x408a : SqPack.T5.BitTree.pass hh vv cp1s0x408a 0 (1/2048) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x408a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x408a _ _ _ (by norm_num) (by norm_num) bp1s0x408a
#print axioms gp1s0x408a

private noncomputable def cp1s0x8116 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x8116 : SqPack.T5.BitTree.pass hh vv cp1s0x8116 0 (1/2048) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (23/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8116 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (23/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8116 _ _ _ (by norm_num) (by norm_num) bp1s0x8116
#print axioms gp1s0x8116

private noncomputable def cp1s0x2045c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x2045c : SqPack.T5.BitTree.pass hh vv cp1s0x2045c 0 (1/2048) ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (47/256)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2045c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (47/256)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2045c _ _ _ (by norm_num) (by norm_num) bp1s0x2045c
#print axioms gp1s0x2045c

private noncomputable def cp1s0x408ba : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x408ba : SqPack.T5.BitTree.pass hh vv cp1s0x408ba 0 (1/2048) ⟨⟨(5/2), (47/256)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x408ba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (47/256)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x408ba _ _ _ (by norm_num) (by norm_num) bp1s0x408ba
#print axioms gp1s0x408ba

private noncomputable def cp1s0x408bb : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x408bb : SqPack.T5.BitTree.pass hh vv cp1s0x408bb 0 (1/2048) ⟨⟨(5/2), (47/256)⟩, ⟨(5/2), (3/16)⟩, ⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x408bb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (47/256)⟩, ⟨(5/2), (3/16)⟩, ⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x408bb _ _ _ (by norm_num) (by norm_num) bp1s0x408bb
#print axioms gp1s0x408bb

private noncomputable def cp1s0x1022f : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x1022f : SqPack.T5.BitTree.pass hh vv cp1s0x1022f 0 (1/2048) ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1022f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1022f _ _ _ (by norm_num) (by norm_num) bp1s0x1022f
#print axioms gp1s0x1022f

private noncomputable def cp1s0x8118 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x8118 : SqPack.T5.BitTree.pass hh vv cp1s0x8118 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (21/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8118 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (21/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8118 _ _ _ (by norm_num) (by norm_num) bp1s0x8118
#print axioms gp1s0x8118

private noncomputable def cp1s0x10232 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x10232 : SqPack.T5.BitTree.pass hh vv cp1s0x10232 0 (1/2048) ⟨⟨(5/2), (21/128)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10232 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (21/128)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x10232 _ _ _ (by norm_num) (by norm_num) bp1s0x10232
#print axioms gp1s0x10232

private noncomputable def cp1s0x10233 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0x10233 : SqPack.T5.BitTree.pass hh vv cp1s0x10233 0 (1/2048) ⟨⟨(5/2), (21/128)⟩, ⟨(5/2), (11/64)⟩, ⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x10233 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (21/128)⟩, ⟨(5/2), (11/64)⟩, ⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x10233 _ _ _ (by norm_num) (by norm_num) bp1s0x10233
#print axioms gp1s0x10233

end SqPack.T5.LE.K25_25_0
