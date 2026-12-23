import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x7b : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4192376,8380352,66838496,134205376,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,98044])
private theorem bp6s7x7b : SqPack.T5.BitTree.pass hh vv cp6s7x7b (47/2048) (3/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x7b : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s7x7b _ _ _ (by norm_num) (by norm_num) bp6s7x7b
#print axioms gp6s7x7b

private noncomputable def cp6s7x1f0 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,16124])
private theorem bp6s7x1f0 : SqPack.T5.BitTree.pass hh vv cp6s7x1f0 (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x1f0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s7x1f0 _ _ _ (by norm_num) (by norm_num) bp6s7x1f0
#print axioms gp6s7x1f0

private noncomputable def cp6s7x1f1 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133983200,4180088,8380352,66838496,134205376,2085888,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,16124])
private theorem bp6s7x1f1 : SqPack.T5.BitTree.pass hh vv cp6s7x1f1 (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x1f1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s7x1f1 _ _ _ (by norm_num) (by norm_num) bp6s7x1f1
#print axioms gp6s7x1f1

private noncomputable def cp6s7x1f2 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,134115296,4180088,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s7x1f2 : SqPack.T5.BitTree.pass hh vv cp6s7x1f2 (47/2048) (3/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x1f2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s7x1f2 _ _ _ (by norm_num) (by norm_num) bp6s7x1f2
#print axioms gp6s7x1f2

private noncomputable def cp6s7x1f3 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133966816,4180088,8378816,66838496,134205376,2085888,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,32508])
private theorem bp6s7x1f3 : SqPack.T5.BitTree.pass hh vv cp6s7x1f3 (47/2048) (3/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x1f3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s7x1f3 _ _ _ (by norm_num) (by norm_num) bp6s7x1f3
#print axioms gp6s7x1f3

private noncomputable def cp6s7xfa : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s7xfa : SqPack.T5.BitTree.pass hh vv cp6s7xfa (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xfa : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s7xfa _ _ _ (by norm_num) (by norm_num) bp6s7xfa
#print axioms gp6s7xfa

private noncomputable def cp6s7x3ec : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,32508])
private theorem bp6s7x3ec : SqPack.T5.BitTree.pass hh vv cp6s7x3ec (47/2048) (3/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x3ec : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s7x3ec _ _ _ (by norm_num) (by norm_num) bp6s7x3ec
#print axioms gp6s7x3ec

private noncomputable def cp6s7x7da : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s7x7da : SqPack.T5.BitTree.pass hh vv cp6s7x7da (47/2048) (3/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s7x7da : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s7x7da _ _ _ (by norm_num) (by norm_num) bp6s7x7da
#print axioms gp6s7x7da

private noncomputable def cp6s7x7db : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134098912,4193528,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s7x7db : SqPack.T5.BitTree.pass hh vv cp6s7x7db (47/2048) (3/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x7db : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s7x7db _ _ _ (by norm_num) (by norm_num) bp6s7x7db
#print axioms gp6s7x7db

end SqPack.T5.LF.K54_75_1
