import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x1db : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,7932])
private theorem bp6s11x1db : SqPack.T5.BitTree.pass hh vv cp6s11x1db (63/2048) (1/32) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1db : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x1db _ _ _ (by norm_num) (by norm_num) bp6s11x1db
#print axioms gp6s11x1db

private noncomputable def cp6s11x77 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s11x77 : SqPack.T5.BitTree.pass hh vv cp6s11x77 (31/1024) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x77 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x77 _ _ _ (by norm_num) (by norm_num) bp6s11x77
#print axioms gp6s11x77

private noncomputable def cp6s11x78 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134115296,4193528,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s11x78 : SqPack.T5.BitTree.pass hh vv cp6s11x78 (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x78 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x78 _ _ _ (by norm_num) (by norm_num) bp6s11x78
#print axioms gp6s11x78

private noncomputable def cp6s11x79 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134115296,4193784,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,32508])
private theorem bp6s11x79 : SqPack.T5.BitTree.pass hh vv cp6s11x79 (61/2048) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x79 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x79 _ _ _ (by norm_num) (by norm_num) bp6s11x79
#print axioms gp6s11x79

private noncomputable def cp6s11x7a : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,32508])
private theorem bp6s11x7a : SqPack.T5.BitTree.pass hh vv cp6s11x7a (31/1024) (63/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x7a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x7a _ _ _ (by norm_num) (by norm_num) bp6s11x7a
#print axioms gp6s11x7a

private noncomputable def cp6s11x7b : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134098912,4193528,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,32508])
private theorem bp6s11x7b : SqPack.T5.BitTree.pass hh vv cp6s11x7b (63/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x7b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x7b _ _ _ (by norm_num) (by norm_num) bp6s11x7b
#print axioms gp6s11x7b

private noncomputable def cp6s11x3e : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381376,1073250288,134090720,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524016,1046528,33529824,267517888,25165760,130812])
private theorem bp6s11x3e : SqPack.T5.BitTree.pass hh vv cp6s11x3e (15/512) (31/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x3e : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x3e _ _ _ (by norm_num) (by norm_num) bp6s11x3e
#print axioms gp6s11x3e

private noncomputable def cp6s11x3f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4194296,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s11x3f : SqPack.T5.BitTree.pass hh vv cp6s11x3f (31/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x3f : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x3f _ _ _ (by norm_num) (by norm_num) bp6s11x3f
#print axioms gp6s11x3f

private noncomputable def cp7s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073377264,134119392,4193528,8380352,66846688,134205376,4183808,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,252])
private theorem bp7s0x40 : SqPack.T5.BitTree.pass hh vv cp7s0x40 (1/128) (35/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x40 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x40 _ _ _ (by norm_num) (by norm_num) bp7s0x40
#print axioms gp7s0x40

end SqPack.T5.LF.K54_75_1
