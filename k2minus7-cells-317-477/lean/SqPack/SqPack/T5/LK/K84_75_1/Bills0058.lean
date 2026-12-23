import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x1d : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,6277104,16712160,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134152160,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp6s7x1d : SqPack.T5.BitTree.pass hh vv cp6s7x1d (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s7x1d _ _ _ (by norm_num) (by norm_num) bp6s7x1d
#print axioms gp6s7x1d

private noncomputable def cp6s7x1e : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,261624])
private theorem bp6s7x1e : SqPack.T5.BitTree.pass hh vv cp6s7x1e (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x1e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s7x1e _ _ _ (by norm_num) (by norm_num) bp6s7x1e
#print axioms gp6s7x1e

private noncomputable def cp6s7x1f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,261624])
private theorem bp6s7x1f : SqPack.T5.BitTree.pass hh vv cp6s7x1f (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x1f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s7x1f _ _ _ (by norm_num) (by norm_num) bp6s7x1f
#print axioms gp6s7x1f

private noncomputable def cp6s8x20 : SqPack.T5.BitTree.Cert := (.leaf [1044988,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134152160,33554400,66994144,4179952,16762848,8381408,64888800,457792,504])
private theorem bp6s8x20 : SqPack.T5.BitTree.pass hh vv cp6s8x20 (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x20 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x20 _ _ _ (by norm_num) (by norm_num) bp6s8x20
#print axioms gp6s8x20

private noncomputable def cp6s8x42 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134217696,33538016,66994144,4179952,16762848,8381408,64896992,457792,504])
private theorem bp6s8x42 : SqPack.T5.BitTree.pass hh vv cp6s8x42 (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x42 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x42 _ _ _ (by norm_num) (by norm_num) bp6s8x42
#print axioms gp6s8x42

private noncomputable def cp6s8x43 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s8x43 : SqPack.T5.BitTree.pass hh vv cp6s8x43 (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x43 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x43 _ _ _ (by norm_num) (by norm_num) bp6s8x43
#print axioms gp6s8x43

private noncomputable def cp6s8x22 : SqPack.T5.BitTree.Cert := (.leaf [1044988,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134152160,33554400,66994144,4179952,16762848,8381408,64888800,457792,504])
private theorem bp6s8x22 : SqPack.T5.BitTree.pass hh vv cp6s8x22 (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x22 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x22 _ _ _ (by norm_num) (by norm_num) bp6s8x22
#print axioms gp6s8x22

private noncomputable def cp6s8x46 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134217696,33538016,66994144,4179952,16762848,8381408,64896992,457792,504])
private theorem bp6s8x46 : SqPack.T5.BitTree.pass hh vv cp6s8x46 (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x46 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x46 _ _ _ (by norm_num) (by norm_num) bp6s8x46
#print axioms gp6s8x46

private noncomputable def cp6s8x47 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s8x47 : SqPack.T5.BitTree.pass hh vv cp6s8x47 (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x47 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x47 _ _ _ (by norm_num) (by norm_num) bp6s8x47
#print axioms gp6s8x47

end SqPack.T5.LK.K84_75_1
