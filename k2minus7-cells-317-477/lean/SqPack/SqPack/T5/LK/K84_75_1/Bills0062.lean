import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x36 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,65016])
private theorem bp6s8x36 : SqPack.T5.BitTree.pass hh vv cp6s8x36 (3/128) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x36 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x36 _ _ _ (by norm_num) (by norm_num) bp6s8x36
#print axioms gp6s8x36

private noncomputable def cp6s8x37 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,65016])
private theorem bp6s8x37 : SqPack.T5.BitTree.pass hh vv cp6s8x37 (25/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x37 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x37 _ _ _ (by norm_num) (by norm_num) bp6s8x37
#print axioms gp6s8x37

private noncomputable def cp6s8x1c : SqPack.T5.BitTree.Cert := (.leaf [1044988,125056,2083776,6277104,16712160,782584,4187584,4188128,16744384,2089408,1044988,0] [0,229116,1046784,134217696,33554400,66994144,4179952,12568544,8381152,64888800,457792,130552])
private theorem bp6s8x1c : SqPack.T5.BitTree.pass hh vv cp6s8x1c (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x1c _ _ _ (by norm_num) (by norm_num) bp6s8x1c
#print axioms gp6s8x1c

private noncomputable def cp6s8x1d : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,6277104,16712160,1044728,4187584,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134152160,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp6s8x1d : SqPack.T5.BitTree.pass hh vv cp6s8x1d (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x1d _ _ _ (by norm_num) (by norm_num) bp6s8x1d
#print axioms gp6s8x1d

private noncomputable def cp6s8x1e : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp6s8x1e : SqPack.T5.BitTree.pass hh vv cp6s8x1e (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x1e _ _ _ (by norm_num) (by norm_num) bp6s8x1e
#print axioms gp6s8x1e

private noncomputable def cp6s8x1f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp6s8x1f : SqPack.T5.BitTree.pass hh vv cp6s8x1f (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x1f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x1f _ _ _ (by norm_num) (by norm_num) bp6s8x1f
#print axioms gp6s8x1f

private noncomputable def cp6s9x40 : SqPack.T5.BitTree.Cert := (.leaf [782844,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,524028,1046784,134217696,33554400,66994144,4179952,12568544,8381408,64888800,457792,488])
private theorem bp6s9x40 : SqPack.T5.BitTree.pass hh vv cp6s9x40 (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s9x40 _ _ _ (by norm_num) (by norm_num) bp6s9x40
#print axioms gp6s9x40

private noncomputable def cp6s9x82 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134217696,33538016,66994144,4179952,16762848,8381408,66994144,982208,488])
private theorem bp6s9x82 : SqPack.T5.BitTree.pass hh vv cp6s9x82 (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x82 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s9x82 _ _ _ (by norm_num) (by norm_num) bp6s9x82
#print axioms gp6s9x82

private noncomputable def cp6s9x83 : SqPack.T5.BitTree.Cert := (.leaf [61948,129152,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33538016,66994144,4179952,16762848,8381408,66994144,1047744,4600])
private theorem bp6s9x83 : SqPack.T5.BitTree.pass hh vv cp6s9x83 (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x83 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s9x83 _ _ _ (by norm_num) (by norm_num) bp6s9x83
#print axioms gp6s9x83

end SqPack.T5.LK.K84_75_1
