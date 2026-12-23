import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4c0 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x4c0 : SqPack.T5.BitTree.pass hh vv cp3s0x4c0 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x4c0 _ _ _ (by norm_num) (by norm_num) bp3s0x4c0
#print axioms gp3s0x4c0

private noncomputable def cp3s0x1304 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp3s0x1304 : SqPack.T5.BitTree.pass hh vv cp3s0x1304 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1304 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x1304 _ _ _ (by norm_num) (by norm_num) bp3s0x1304
#print axioms gp3s0x1304

private noncomputable def cp3s0x4c14 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp3s0x4c14 : SqPack.T5.BitTree.pass hh vv cp3s0x4c14 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x4c14 _ _ _ (by norm_num) (by norm_num) bp3s0x4c14
#print axioms gp3s0x4c14

private noncomputable def cp3s0x982a : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp3s0x982a : SqPack.T5.BitTree.pass hh vv cp3s0x982a 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x982a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x982a _ _ _ (by norm_num) (by norm_num) bp3s0x982a
#print axioms gp3s0x982a

private noncomputable def cp3s0x982b : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp3s0x982b : SqPack.T5.BitTree.pass hh vv cp3s0x982b 0 (1/512) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x982b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x982b _ _ _ (by norm_num) (by norm_num) bp3s0x982b
#print axioms gp3s0x982b

private noncomputable def cp3s0x260b : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp3s0x260b : SqPack.T5.BitTree.pass hh vv cp3s0x260b 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x260b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x260b _ _ _ (by norm_num) (by norm_num) bp3s0x260b
#print axioms gp3s0x260b

private noncomputable def cp3s0x983 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x983 : SqPack.T5.BitTree.pass hh vv cp3s0x983 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x983 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x983 _ _ _ (by norm_num) (by norm_num) bp3s0x983
#print axioms gp3s0x983

private noncomputable def cp3s0x261 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x261 : SqPack.T5.BitTree.pass hh vv cp3s0x261 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x261 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x261 _ _ _ (by norm_num) (by norm_num) bp3s0x261
#print axioms gp3s0x261

private noncomputable def cp3s0x262 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp3s0x262 : SqPack.T5.BitTree.pass hh vv cp3s0x262 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x262 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x262 _ _ _ (by norm_num) (by norm_num) bp3s0x262
#print axioms gp3s0x262

end SqPack.T5.LE.K25_25_0
