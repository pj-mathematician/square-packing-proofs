import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,59520,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,2094076,210944] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66985952,982016,130552])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,131072] [0,524028,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,7656])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2094076,131072] [0,524028,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,7656])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (23/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,10368,2083776,6277104,16714208,782584,3141056,4188128,16744384,2089408,1045500,131072] [0,229116,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457728,32248])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (5/256) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,10368,2083776,6277104,16712160,782584,3141056,4188128,16744384,2089408,1045500,131072] [0,229116,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457728,32248])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (23/1024) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

private noncomputable def cp8s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,1044728,4186560,4188128,16744384,2089408,1045500,131072] [0,491260,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,65016])
private theorem bp8s0x68 : SqPack.T5.BitTree.pass hh vv cp8s0x68 (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x68 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x68 _ _ _ (by norm_num) (by norm_num) bp8s0x68
#print axioms gp8s0x68

private noncomputable def cp8s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,59520,2083776,6277104,16712160,782584,4189632,4188128,16744384,2089408,1045500,0] [0,229116,1046528,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457728,65016])
private theorem bp8s0x69 : SqPack.T5.BitTree.pass hh vv cp8s0x69 (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x69 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x69 _ _ _ (by norm_num) (by norm_num) bp8s0x69
#print axioms gp8s0x69

private noncomputable def cp8s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,59520,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1045500,0] [0,491260,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457728,261624])
private theorem bp8s0x35 : SqPack.T5.BitTree.pass hh vv cp8s0x35 (5/256) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x35 _ _ _ (by norm_num) (by norm_num) bp8s0x35
#print axioms gp8s0x35

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089920,2094076,210944] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66985952,982016,130552])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

end SqPack.T5.LK.K84_75_1
