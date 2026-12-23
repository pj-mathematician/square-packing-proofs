import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x6c : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16712160,1044728,4189632,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,65016])
private theorem bp6s6x6c : SqPack.T5.BitTree.pass hh vv cp6s6x6c (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x6c : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x6c _ _ _ (by norm_num) (by norm_num) bp6s6x6c
#print axioms gp6s6x6c

private noncomputable def cp6s6x6d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,65016])
private theorem bp6s6x6d : SqPack.T5.BitTree.pass hh vv cp6s6x6d (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x6d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x6d _ _ _ (by norm_num) (by norm_num) bp6s6x6d
#print axioms gp6s6x6d

private noncomputable def cp6s6x6e : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16712160,1044728,4186560,4188128,16744384,2089408,1044988,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,261624])
private theorem bp6s6x6e : SqPack.T5.BitTree.pass hh vv cp6s6x6e (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x6e : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x6e _ _ _ (by norm_num) (by norm_num) bp6s6x6e
#print axioms gp6s6x6e

private noncomputable def cp6s6x6f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16712160,1044728,4186560,4188128,16744384,2089408,1044988,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,261624])
private theorem bp6s6x6f : SqPack.T5.BitTree.pass hh vv cp6s6x6f (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x6f : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x6f _ _ _ (by norm_num) (by norm_num) bp6s6x6f
#print axioms gp6s6x6f

private noncomputable def cp6s6x70 : SqPack.T5.BitTree.Cert := (.leaf [1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,524028,1046784,134217696,33538016,66994144,4179952,12568544,8381408,64888800,457792,504])
private theorem bp6s6x70 : SqPack.T5.BitTree.pass hh vv cp6s6x70 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x70 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x70 _ _ _ (by norm_num) (by norm_num) bp6s6x70
#print axioms gp6s6x70

private noncomputable def cp6s6xe2 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1047296,134217696,33538016,66994144,4179952,16762848,8381408,64896992,982208,504])
private theorem bp6s6xe2 : SqPack.T5.BitTree.pass hh vv cp6s6xe2 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xe2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6xe2 _ _ _ (by norm_num) (by norm_num) bp6s6xe2
#print axioms gp6s6xe2

private noncomputable def cp6s6x1c6 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,4600])
private theorem bp6s6x1c6 : SqPack.T5.BitTree.pass hh vv cp6s6x1c6 (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1c6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x1c6 _ _ _ (by norm_num) (by norm_num) bp6s6x1c6
#print axioms gp6s6x1c6

private noncomputable def cp6s6x1c7 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,4600])
private theorem bp6s6x1c7 : SqPack.T5.BitTree.pass hh vv cp6s6x1c7 (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x1c7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x1c7 _ _ _ (by norm_num) (by norm_num) bp6s6x1c7
#print axioms gp6s6x1c7

private noncomputable def cp6s6x72 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134217696,33554400,66994144,4179952,16762848,8315872,64888800,457792,15864])
private theorem bp6s6x72 : SqPack.T5.BitTree.pass hh vv cp6s6x72 (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x72 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x72 _ _ _ (by norm_num) (by norm_num) bp6s6x72
#print axioms gp6s6x72

end SqPack.T5.LK.K84_75_1
