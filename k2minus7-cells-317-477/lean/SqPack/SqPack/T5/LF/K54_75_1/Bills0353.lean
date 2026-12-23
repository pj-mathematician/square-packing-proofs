import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x36 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,134090720,4192376,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,98044])
private theorem bp6s11x36 : SqPack.T5.BitTree.pass hh vv cp6s11x36 (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x36 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x36 _ _ _ (by norm_num) (by norm_num) bp6s11x36
#print axioms gp6s11x36

private noncomputable def cp6s11x37 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133959648,4180088,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,25156544,98044])
private theorem bp6s11x37 : SqPack.T5.BitTree.pass hh vv cp6s11x37 (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x37 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x37 _ _ _ (by norm_num) (by norm_num) bp6s11x37
#print axioms gp6s11x37

private noncomputable def cp6s11xe0 : SqPack.T5.BitTree.Cert := (.leaf [60,190976,8383360,1073475568,134119392,4194296,8388544,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,252])
private theorem bp6s11xe0 : SqPack.T5.BitTree.pass hh vv cp6s11xe0 (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xe0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11xe0 _ _ _ (by norm_num) (by norm_num) bp6s11xe0
#print axioms gp6s11xe0

private noncomputable def cp6s11xe1 : SqPack.T5.BitTree.Cert := (.leaf [60,190976,8383360,1073475568,134119392,4194296,8388544,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,252])
private theorem bp6s11xe1 : SqPack.T5.BitTree.pass hh vv cp6s11xe1 (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xe1 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11xe1 _ _ _ (by norm_num) (by norm_num) bp6s11xe1
#print axioms gp6s11xe1

private noncomputable def cp6s11xe2 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,3324])
private theorem bp6s11xe2 : SqPack.T5.BitTree.pass hh vv cp6s11xe2 (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xe2 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11xe2 _ _ _ (by norm_num) (by norm_num) bp6s11xe2
#print axioms gp6s11xe2

private noncomputable def cp6s11xe3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,3324])
private theorem bp6s11xe3 : SqPack.T5.BitTree.pass hh vv cp6s11xe3 (61/2048) (31/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xe3 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11xe3 _ _ _ (by norm_num) (by norm_num) bp6s11xe3
#print axioms gp6s11xe3

private noncomputable def cp6s11x1c8 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s11x1c8 : SqPack.T5.BitTree.pass hh vv cp6s11x1c8 (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1c8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x1c8 _ _ _ (by norm_num) (by norm_num) bp6s11x1c8
#print axioms gp6s11x1c8

private noncomputable def cp6s11x1c9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,7932])
private theorem bp6s11x1c9 : SqPack.T5.BitTree.pass hh vv cp6s11x1c9 (15/512) (61/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1c9 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x1c9 _ _ _ (by norm_num) (by norm_num) bp6s11x1c9
#print axioms gp6s11x1c9

private noncomputable def cp6s11x1ca : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s11x1ca : SqPack.T5.BitTree.pass hh vv cp6s11x1ca (61/2048) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1ca : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x1ca _ _ _ (by norm_num) (by norm_num) bp6s11x1ca
#print axioms gp6s11x1ca

end SqPack.T5.LF.K54_75_1
