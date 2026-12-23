import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,59520,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2094076,0] [0,491260,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,130552])
private theorem bp8s0x4b : SqPack.T5.BitTree.pass hh vv cp8s0x4b (25/2048) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x4b _ _ _ (by norm_num) (by norm_num) bp8s0x4b
#print axioms gp8s0x4b

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2089408,2094076,210944] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66985952,1047552,261624])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (1/128) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1045500,131072] [0,261884,1046528,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457728,7672])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1045500,131072] [0,524028,1046528,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457728,7672])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16712160,782584,4186560,4188128,16613312,2089408,1045500,131072] [0,229116,1046528,133988320,33538016,66994144,4179952,12568544,8381152,64888800,457728,32248])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (7/512) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16712160,782584,4187584,4188128,16744384,2089408,1045500,131072] [0,229116,1046528,133988320,33538016,66994144,4179952,12044256,8381152,64888800,457728,32248])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (17/1024) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2094076,0] [0,491260,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66985952,457728,65016])
private theorem bp8s0x58 : SqPack.T5.BitTree.pass hh vv cp8s0x58 (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x58 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x58 _ _ _ (by norm_num) (by norm_num) bp8s0x58
#print axioms gp8s0x58

private noncomputable def cp8s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,59520,2083776,8374256,33489376,1044728,4187584,4188128,16777152,2089408,2094076,0] [0,491260,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,261624])
private theorem bp8s0x59 : SqPack.T5.BitTree.pass hh vv cp8s0x59 (7/512) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x59 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x59 _ _ _ (by norm_num) (by norm_num) bp8s0x59
#print axioms gp8s0x59

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,59520,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2094076,0] [0,491260,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,261624])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (7/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

end SqPack.T5.LK.K84_75_1
