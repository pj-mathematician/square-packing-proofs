import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10234 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x10234 : SqPack.T5.BitTree.pass hh vv cp1s0x10234 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (21/128)⟩, ⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10234 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (21/128)⟩, ⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x10234 _ _ _ (by norm_num) (by norm_num) bp1s0x10234
#print axioms gp1s0x10234

private noncomputable def cp1s0x10235 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x10235 : SqPack.T5.BitTree.pass hh vv cp1s0x10235 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (21/128)⟩, ⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x10235 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (21/128)⟩, ⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x10235 _ _ _ (by norm_num) (by norm_num) bp1s0x10235
#print axioms gp1s0x10235

private noncomputable def cp1s0x811b : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x811b : SqPack.T5.BitTree.pass hh vv cp1s0x811b 0 (1/2048) ⟨⟨(5/2), (21/128)⟩, ⟨(5/2), (11/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x811b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (21/128)⟩, ⟨(5/2), (11/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x811b _ _ _ (by norm_num) (by norm_num) bp1s0x811b
#print axioms gp1s0x811b

private noncomputable def cp1s0x2047 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x2047 : SqPack.T5.BitTree.pass hh vv cp1s0x2047 0 (1/2048) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2047 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2047 _ _ _ (by norm_num) (by norm_num) bp1s0x2047
#print axioms gp1s0x2047

private noncomputable def cp1s0x4090 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x4090 : SqPack.T5.BitTree.pass hh vv cp1s0x4090 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (17/128)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4090 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (17/128)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x4090 _ _ _ (by norm_num) (by norm_num) bp1s0x4090
#print axioms gp1s0x4090

private noncomputable def cp1s0x8122 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x8122 : SqPack.T5.BitTree.pass hh vv cp1s0x8122 0 (1/2048) ⟨⟨(5/2), (17/128)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8122 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (17/128)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8122 _ _ _ (by norm_num) (by norm_num) bp1s0x8122
#print axioms gp1s0x8122

private noncomputable def cp1s0x8123 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x8123 : SqPack.T5.BitTree.pass hh vv cp1s0x8123 0 (1/2048) ⟨⟨(5/2), (17/128)⟩, ⟨(5/2), (9/64)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8123 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (17/128)⟩, ⟨(5/2), (9/64)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8123 _ _ _ (by norm_num) (by norm_num) bp1s0x8123
#print axioms gp1s0x8123

private noncomputable def cp1s0x8124 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x8124 : SqPack.T5.BitTree.pass hh vv cp1s0x8124 0 (1/2048) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (19/128)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8124 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (19/128)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8124 _ _ _ (by norm_num) (by norm_num) bp1s0x8124
#print axioms gp1s0x8124

private noncomputable def cp1s0x8125 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x8125 : SqPack.T5.BitTree.pass hh vv cp1s0x8125 0 (1/2048) ⟨⟨(5/2), (19/128)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8125 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (19/128)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8125 _ _ _ (by norm_num) (by norm_num) bp1s0x8125
#print axioms gp1s0x8125

end SqPack.T5.LE.K25_25_0
