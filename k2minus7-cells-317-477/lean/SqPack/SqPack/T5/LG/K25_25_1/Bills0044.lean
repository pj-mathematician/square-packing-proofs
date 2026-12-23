import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7a : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4079040,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s3x7a : SqPack.T5.BitTree.pass hh vv cp0s3x7a (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x7a _ _ _ (by norm_num) (by norm_num) bp0s3x7a
#print axioms gp0s3x7a

private noncomputable def cp0s3xf6 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s3xf6 : SqPack.T5.BitTree.pass hh vv cp0s3xf6 (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3xf6 _ _ _ (by norm_num) (by norm_num) bp0s3xf6
#print axioms gp0s3xf6

private noncomputable def cp0s3x1ee : SqPack.T5.BitTree.Cert := (.leaf [2056,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s3x1ee : SqPack.T5.BitTree.pass hh vv cp0s3x1ee (3/128) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ee : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x1ee _ _ _ (by norm_num) (by norm_num) bp0s3x1ee
#print axioms gp0s3x1ee

private noncomputable def cp0s3x3de : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [14336,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s3x3de : SqPack.T5.BitTree.pass hh vv cp0s3x3de (3/128) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3de : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x3de _ _ _ (by norm_num) (by norm_num) bp0s3x3de
#print axioms gp0s3x3de

private noncomputable def cp0s3x7be : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s3x7be : SqPack.T5.BitTree.pass hh vv cp0s3x7be (3/128) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7be : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x7be _ _ _ (by norm_num) (by norm_num) bp0s3x7be
#print axioms gp0s3x7be

private noncomputable def cp0s3xf7e : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s3xf7e : SqPack.T5.BitTree.pass hh vv cp0s3xf7e (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf7e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3xf7e _ _ _ (by norm_num) (by norm_num) bp0s3xf7e
#print axioms gp0s3xf7e

private noncomputable def cp0s3xf7f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s3xf7f : SqPack.T5.BitTree.pass hh vv cp0s3xf7f (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf7f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3xf7f _ _ _ (by norm_num) (by norm_num) bp0s3xf7f
#print axioms gp0s3xf7f

private noncomputable def cp0s3x3e : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076992,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s3x3e : SqPack.T5.BitTree.pass hh vv cp0s3x3e (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x3e _ _ _ (by norm_num) (by norm_num) bp0s3x3e
#print axioms gp0s3x3e

private noncomputable def cp0s3x7e : SqPack.T5.BitTree.Cert := (.leaf [8,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp0s3x7e : SqPack.T5.BitTree.pass hh vv cp0s3x7e (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s3x7e _ _ _ (by norm_num) (by norm_num) bp0s3x7e
#print axioms gp0s3x7e

end SqPack.T5.LG.K25_25_1
