import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x4c : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,782584,3141056,4188128,16744384,2089408,1044988,0] [0,229116,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,65016])
private theorem bp6s11x4c : SqPack.T5.BitTree.pass hh vv cp6s11x4c (15/512) (61/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x4c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x4c _ _ _ (by norm_num) (by norm_num) bp6s11x4c
#print axioms gp6s11x4c

private noncomputable def cp6s11x4d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089408,1044988,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,65016])
private theorem bp6s11x4d : SqPack.T5.BitTree.pass hh vv cp6s11x4d (15/512) (61/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x4d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x4d _ _ _ (by norm_num) (by norm_num) bp6s11x4d
#print axioms gp6s11x4d

private noncomputable def cp6s11x4e : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,8323552,717048,3137984,4188128,16744384,2089408,1044988,0] [0,229116,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,261624])
private theorem bp6s11x4e : SqPack.T5.BitTree.pass hh vv cp6s11x4e (15/512) (61/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x4e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x4e _ _ _ (by norm_num) (by norm_num) bp6s11x4e
#print axioms gp6s11x4e

private noncomputable def cp6s11x4f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,8323552,717048,3137984,4188128,16744384,2089408,1044988,0] [0,229116,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,261624])
private theorem bp6s11x4f : SqPack.T5.BitTree.pass hh vv cp6s11x4f (15/512) (61/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x4f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x4f _ _ _ (by norm_num) (by norm_num) bp6s11x4f
#print axioms gp6s11x4f

private noncomputable def cp6s11x50 : SqPack.T5.BitTree.Cert := (.leaf [782844,125056,2083776,6277104,16714208,782840,4189632,4188128,16777152,2089408,1044988,0] [0,261884,1046784,134152160,33554400,66994144,4179952,12568544,8381408,64888800,457792,488])
private theorem bp6s11x50 : SqPack.T5.BitTree.pass hh vv cp6s11x50 (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x50 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x50 _ _ _ (by norm_num) (by norm_num) bp6s11x50
#print axioms gp6s11x50

private noncomputable def cp6s11x51 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33538016,66994144,4179952,16762848,8381408,66994144,1047744,504])
private theorem bp6s11x51 : SqPack.T5.BitTree.pass hh vv cp6s11x51 (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x51 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x51 _ _ _ (by norm_num) (by norm_num) bp6s11x51
#print axioms gp6s11x51

private noncomputable def cp6s11x29 : SqPack.T5.BitTree.Cert := (.leaf [258556,129152,2088896,8374256,33495520,2093560,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33554400,66994144,4179952,16762848,8381424,66994144,1047744,15864])
private theorem bp6s11x29 : SqPack.T5.BitTree.pass hh vv cp6s11x29 (61/2048) (31/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x29 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x29 _ _ _ (by norm_num) (by norm_num) bp6s11x29
#print axioms gp6s11x29

private noncomputable def cp6s11xa8 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,488])
private theorem bp6s11xa8 : SqPack.T5.BitTree.pass hh vv cp6s11xa8 (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xa8 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11xa8 _ _ _ (by norm_num) (by norm_num) bp6s11xa8
#print axioms gp6s11xa8

private noncomputable def cp6s11xa9 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,4600])
private theorem bp6s11xa9 : SqPack.T5.BitTree.pass hh vv cp6s11xa9 (61/2048) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xa9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11xa9 _ _ _ (by norm_num) (by norm_num) bp6s11xa9
#print axioms gp6s11xa9

end SqPack.T5.LK.K84_75_1
