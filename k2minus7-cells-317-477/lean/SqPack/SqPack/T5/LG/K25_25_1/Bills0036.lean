import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1efa : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1x1efa : SqPack.T5.BitTree.pass hh vv cp0s1x1efa (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x1efa : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1efa _ _ _ (by norm_num) (by norm_num) bp0s1x1efa
#print axioms gp0s1x1efa

private noncomputable def cp0s1x3df6 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1x3df6 : SqPack.T5.BitTree.pass hh vv cp0s1x3df6 (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (107/128)⟩, ⟨(5/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s1x3df6 : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (107/128)⟩, ⟨(5/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x3df6 _ _ _ (by norm_num) (by norm_num) bp0s1x3df6
#print axioms gp0s1x3df6

private noncomputable def cp0s1x7bee : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s1x7bee : SqPack.T5.BitTree.pass hh vv cp0s1x7bee (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (215/256)⟩, ⟨(5/2), (431/512)⟩⟩ = true := by decide +kernel
theorem gp0s1x7bee : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (215/256)⟩, ⟨(5/2), (431/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x7bee _ _ _ (by norm_num) (by norm_num) bp0s1x7bee
#print axioms gp0s1x7bee

private noncomputable def cp0s1x1efbc : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [2048,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1x1efbc : SqPack.T5.BitTree.pass hh vv cp0s1x1efbc (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (431/512)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1efbc : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (431/512)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1efbc _ _ _ (by norm_num) (by norm_num) bp0s1x1efbc
#print axioms gp0s1x1efbc

private noncomputable def cp0s1x1efbd : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1x1efbd : SqPack.T5.BitTree.pass hh vv cp0s1x1efbd (9/512) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (431/512)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1efbd : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (431/512)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1efbd _ _ _ (by norm_num) (by norm_num) bp0s1x1efbd
#print axioms gp0s1x1efbd

private noncomputable def cp0s1xf7df : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1xf7df : SqPack.T5.BitTree.pass hh vv cp0s1xf7df (9/512) (11/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (431/512)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xf7df : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (431/512)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xf7df _ _ _ (by norm_num) (by norm_num) bp0s1xf7df
#print axioms gp0s1xf7df

private noncomputable def cp0s1x3df8 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1x3df8 : SqPack.T5.BitTree.pass hh vv cp0s1x3df8 (9/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3df8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x3df8 _ _ _ (by norm_num) (by norm_num) bp0s1x3df8
#print axioms gp0s1x3df8

private noncomputable def cp0s1x7bf2 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0] [2048,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s1x7bf2 : SqPack.T5.BitTree.pass hh vv cp0s1x7bf2 (9/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7bf2 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x7bf2 _ _ _ (by norm_num) (by norm_num) bp0s1x7bf2
#print axioms gp0s1x7bf2

private noncomputable def cp0s1x7bf3 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s1x7bf3 : SqPack.T5.BitTree.pass hh vv cp0s1x7bf3 (9/512) (5/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7bf3 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x7bf3 _ _ _ (by norm_num) (by norm_num) bp0s1x7bf3
#print axioms gp0s1x7bf3

end SqPack.T5.LG.K25_25_1
