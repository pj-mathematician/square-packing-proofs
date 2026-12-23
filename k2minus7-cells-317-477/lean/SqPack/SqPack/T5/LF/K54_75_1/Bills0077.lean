import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1e8 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133956576,4178040,8356288,66625504,132108224,2084864,507452,0] [0,1048062,503872,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s1x1e8 : SqPack.T5.BitTree.pass hh vv cp6s1x1e8 (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1e8 _ _ _ (by norm_num) (by norm_num) bp6s1x1e8
#print axioms gp6s1x1e8

private noncomputable def cp6s1x3d2 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4192376,8380352,66846688,134205376,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s1x3d2 : SqPack.T5.BitTree.pass hh vv cp6s1x3d2 (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x3d2 _ _ _ (by norm_num) (by norm_num) bp6s1x3d2
#print axioms gp6s1x3d2

private noncomputable def cp6s1x3d3 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4178040,8378816,66707424,134205376,4183808,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1x3d3 : SqPack.T5.BitTree.pass hh vv cp6s1x3d3 (23/2048) (3/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x3d3 _ _ _ (by norm_num) (by norm_num) bp6s1x3d3
#print axioms gp6s1x3d3

private noncomputable def cp6s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4178040,8360384,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1xf5 : SqPack.T5.BitTree.pass hh vv cp6s1xf5 (23/2048) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1xf5 _ _ _ (by norm_num) (by norm_num) bp6s1xf5
#print axioms gp6s1xf5

private noncomputable def cp6s1x1ec : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8378816,66707424,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s1x1ec : SqPack.T5.BitTree.pass hh vv cp6s1x1ec (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ec : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1ec _ _ _ (by norm_num) (by norm_num) bp6s1x1ec
#print axioms gp6s1x1ec

private noncomputable def cp6s1x1ed : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8379328,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s1x1ed : SqPack.T5.BitTree.pass hh vv cp6s1x1ed (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ed : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1ed _ _ _ (by norm_num) (by norm_num) bp6s1x1ed
#print axioms gp6s1x1ed

private noncomputable def cp6s1x1ee : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66625504,134205376,4182016,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s1x1ee : SqPack.T5.BitTree.pass hh vv cp6s1x1ee (23/2048) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ee : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1ee _ _ _ (by norm_num) (by norm_num) bp6s1x1ee
#print axioms gp6s1x1ee

private noncomputable def cp6s1x1ef : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66691040,134205376,4182272,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s1x1ef : SqPack.T5.BitTree.pass hh vv cp6s1x1ef (23/2048) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ef : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1ef _ _ _ (by norm_num) (by norm_num) bp6s1x1ef
#print axioms gp6s1x1ef

private noncomputable def cp6s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s1x1f0 : SqPack.T5.BitTree.pass hh vv cp6s1x1f0 (23/2048) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1f0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1f0 _ _ _ (by norm_num) (by norm_num) bp6s1x1f0
#print axioms gp6s1x1f0

end SqPack.T5.LF.K54_75_1
