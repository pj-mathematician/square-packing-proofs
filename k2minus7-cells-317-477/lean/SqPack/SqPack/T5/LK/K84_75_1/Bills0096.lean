import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089408,1045500,0] [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,32248])
private theorem bp7s2x3b : SqPack.T5.BitTree.pass hh vv cp7s2x3b (29/1024) (1/32) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x3b _ _ _ (by norm_num) (by norm_num) bp7s2x3b
#print axioms gp7s2x3b

private noncomputable def cp7s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1045500,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,65016])
private theorem bp7s2x1e : SqPack.T5.BitTree.pass hh vv cp7s2x1e (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x1e _ _ _ (by norm_num) (by norm_num) bp7s2x1e
#print axioms gp7s2x1e

private noncomputable def cp7s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,782584,4187584,4188128,16744384,2081216,1045500,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,261624])
private theorem bp7s2x1f : SqPack.T5.BitTree.pass hh vv cp7s2x1f (29/1024) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x1f _ _ _ (by norm_num) (by norm_num) bp7s2x1f
#print axioms gp7s2x1f

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1045500,131072] [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,64888800,457728,7672])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16714208,1044728,4187584,4188128,16744384,2089408,1045500,131072] [0,524028,1046528,133971936,33538016,66994144,4179952,12568544,8381408,64888800,457728,7672])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (11/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1044988,131072] [0,229116,1046528,133971936,33538016,66994144,4179952,12044256,8381152,64888800,457728,32248])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (1/128) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1045500,131072] [0,229116,1046528,133971936,33538016,66994144,4179952,12568544,8381152,64888800,457728,32248])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (11/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2089920,2094076,131072] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66985952,1047552,130552])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (1/128) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,59520,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2094076,0] [0,491260,1046528,133988320,33538016,66994144,4179952,16762848,8381408,64888800,457728,130552])
private theorem bp8s0x4a : SqPack.T5.BitTree.pass hh vv cp8s0x4a (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x4a _ _ _ (by norm_num) (by norm_num) bp8s0x4a
#print axioms gp8s0x4a

end SqPack.T5.LK.K84_75_1
