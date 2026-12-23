import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x5e : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,8323552,717048,3137984,4188128,16744384,2089408,1044988,0] [0,229116,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,261624])
private theorem bp6s11x5e : SqPack.T5.BitTree.pass hh vv cp6s11x5e (61/2048) (31/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x5e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x5e _ _ _ (by norm_num) (by norm_num) bp6s11x5e
#print axioms gp6s11x5e

private noncomputable def cp6s11x5f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,8323552,717048,3137984,4188128,16613312,2089408,1044988,0] [0,229116,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,261624])
private theorem bp6s11x5f : SqPack.T5.BitTree.pass hh vv cp6s11x5f (61/2048) (31/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x5f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x5f _ _ _ (by norm_num) (by norm_num) bp6s11x5f
#print axioms gp6s11x5f

private noncomputable def cp6s11x60 : SqPack.T5.BitTree.Cert := (.leaf [782844,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089408,1044988,0] [0,261884,1046784,134217696,33554400,66994144,4179952,12568544,8381408,64888800,457792,488])
private theorem bp6s11x60 : SqPack.T5.BitTree.pass hh vv cp6s11x60 (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x60 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x60 _ _ _ (by norm_num) (by norm_num) bp6s11x60
#print axioms gp6s11x60

private noncomputable def cp6s11x61 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s11x61 : SqPack.T5.BitTree.pass hh vv cp6s11x61 (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x61 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x61 _ _ _ (by norm_num) (by norm_num) bp6s11x61
#print axioms gp6s11x61

private noncomputable def cp6s11x31 : SqPack.T5.BitTree.Cert := (.leaf [258556,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33554400,66994144,4179952,16762848,8381408,66994144,1047744,15864])
private theorem bp6s11x31 : SqPack.T5.BitTree.pass hh vv cp6s11x31 (31/1024) (63/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x31 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x31 _ _ _ (by norm_num) (by norm_num) bp6s11x31
#print axioms gp6s11x31

private noncomputable def cp6s11xc8 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,488])
private theorem bp6s11xc8 : SqPack.T5.BitTree.pass hh vv cp6s11xc8 (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xc8 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11xc8 _ _ _ (by norm_num) (by norm_num) bp6s11xc8
#print axioms gp6s11xc8

private noncomputable def cp6s11xc9 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,4600])
private theorem bp6s11xc9 : SqPack.T5.BitTree.pass hh vv cp6s11xc9 (31/1024) (63/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xc9 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11xc9 _ _ _ (by norm_num) (by norm_num) bp6s11xc9
#print axioms gp6s11xc9

private noncomputable def cp6s11xca : SqPack.T5.BitTree.Cert := (.leaf [508,129152,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,504])
private theorem bp6s11xca : SqPack.T5.BitTree.pass hh vv cp6s11xca (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xca : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11xca _ _ _ (by norm_num) (by norm_num) bp6s11xca
#print axioms gp6s11xca

private noncomputable def cp6s11xcb : SqPack.T5.BitTree.Cert := (.leaf [508,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,6648])
private theorem bp6s11xcb : SqPack.T5.BitTree.pass hh vv cp6s11xcb (31/1024) (63/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xcb : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11xcb _ _ _ (by norm_num) (by norm_num) bp6s11xcb
#print axioms gp6s11xcb

end SqPack.T5.LK.K84_75_1
