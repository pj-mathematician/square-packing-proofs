import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1fe : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s2x1fe : SqPack.T5.BitTree.pass hh vv cp0s2x1fe (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s2x1fe _ _ _ (by norm_num) (by norm_num) bp0s2x1fe
#print axioms gp0s2x1fe

private noncomputable def cp0s2x3fe : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s2x3fe : SqPack.T5.BitTree.pass hh vv cp0s2x3fe (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s2x3fe _ _ _ (by norm_num) (by norm_num) bp0s2x3fe
#print axioms gp0s2x3fe

private noncomputable def cp0s2x3ff : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s2x3ff : SqPack.T5.BitTree.pass hh vv cp0s2x3ff (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s2x3ff _ _ _ (by norm_num) (by norm_num) bp0s2x3ff
#print axioms gp0s2x3ff

private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,130048,129024,197120,256000,260224,260096,3028416,523790,0] [1047580,56320,47168,130048,129024,197120,256000,260096,260096,4076736,261646,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [48152,37888,47104,129024,112640,66048,256000,260224,260096,3024064,523790,0] [1047576,37888,47104,129024,112640,66048,256000,260096,260096,3023872,523790,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

private noncomputable def cp0s3x13 : SqPack.T5.BitTree.Cert := (.leaf [48156,54272,47104,129024,112640,66048,256000,260096,260096,3028160,523790,0] [261148,37888,47104,129024,112640,66048,256000,260096,260096,3028160,523790,0])
private theorem bp0s3x13 : SqPack.T5.BitTree.pass hh vv cp0s3x13 (3/128) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x13 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x13 _ _ _ (by norm_num) (by norm_num) bp0s3x13
#print axioms gp0s3x13

private noncomputable def cp0s3x14 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260224,260224,4079040,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s3x14 : SqPack.T5.BitTree.pass hh vv cp0s3x14 (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x14 _ _ _ (by norm_num) (by norm_num) bp0s3x14
#print axioms gp0s3x14

private noncomputable def cp0s3x2a : SqPack.T5.BitTree.Cert := (.leaf [3096,54272,47104,129024,112640,66048,256000,260096,260096,3028160,523790,0] [1047580,54272,47104,129024,112640,66048,256000,260096,260096,3028096,523790,0])
private theorem bp0s3x2a : SqPack.T5.BitTree.pass hh vv cp0s3x2a (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x2a _ _ _ (by norm_num) (by norm_num) bp0s3x2a
#print axioms gp0s3x2a

private noncomputable def cp0s3x2b : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,129024,66048,256000,260096,260096,3028160,523790,0] [261148,56320,47104,129024,129024,66048,256000,260096,260096,4076736,523790,0])
private theorem bp0s3x2b : SqPack.T5.BitTree.pass hh vv cp0s3x2b (3/128) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x2b _ _ _ (by norm_num) (by norm_num) bp0s3x2b
#print axioms gp0s3x2b

end SqPack.T5.LG.K25_25_1
