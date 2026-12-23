import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x63 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982080,7672])
private theorem bp6s10x63 : SqPack.T5.BitTree.pass hh vv cp6s10x63 (7/256) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x63 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x63 _ _ _ (by norm_num) (by norm_num) bp6s10x63
#print axioms gp6s10x63

private noncomputable def cp6s10x32 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457792,7672])
private theorem bp6s10x32 : SqPack.T5.BitTree.pass hh vv cp6s10x32 (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x32 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x32 _ _ _ (by norm_num) (by norm_num) bp6s10x32
#print axioms gp6s10x32

private noncomputable def cp6s10x33 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,32248])
private theorem bp6s10x33 : SqPack.T5.BitTree.pass hh vv cp6s10x33 (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x33 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x33 _ _ _ (by norm_num) (by norm_num) bp6s10x33
#print axioms gp6s10x33

private noncomputable def cp6s10x1a0 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982080,488])
private theorem bp6s10x1a0 : SqPack.T5.BitTree.pass hh vv cp6s10x1a0 (7/256) (113/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1a0 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x1a0 _ _ _ (by norm_num) (by norm_num) bp6s10x1a0
#print axioms gp6s10x1a0

private noncomputable def cp6s10x1a1 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,4600])
private theorem bp6s10x1a1 : SqPack.T5.BitTree.pass hh vv cp6s10x1a1 (7/256) (113/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1a1 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x1a1 _ _ _ (by norm_num) (by norm_num) bp6s10x1a1
#print axioms gp6s10x1a1

private noncomputable def cp6s10xd1 : SqPack.T5.BitTree.Cert := (.leaf [508,129152,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2090944,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,15864])
private theorem bp6s10xd1 : SqPack.T5.BitTree.pass hh vv cp6s10xd1 (7/256) (113/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xd1 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10xd1 _ _ _ (by norm_num) (by norm_num) bp6s10xd1
#print axioms gp6s10xd1

private noncomputable def cp6s10x1a4 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982080,488])
private theorem bp6s10x1a4 : SqPack.T5.BitTree.pass hh vv cp6s10x1a4 (113/4096) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1a4 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x1a4 _ _ _ (by norm_num) (by norm_num) bp6s10x1a4
#print axioms gp6s10x1a4

private noncomputable def cp6s10x1a5 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,4600])
private theorem bp6s10x1a5 : SqPack.T5.BitTree.pass hh vv cp6s10x1a5 (113/4096) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1a5 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x1a5 _ _ _ (by norm_num) (by norm_num) bp6s10x1a5
#print axioms gp6s10x1a5

private noncomputable def cp6s10xd3 : SqPack.T5.BitTree.Cert := (.leaf [508,129152,2088896,8374256,33495520,2093560,4190144,4188128,16777152,2090944,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,15864])
private theorem bp6s10xd3 : SqPack.T5.BitTree.pass hh vv cp6s10xd3 (113/4096) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xd3 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10xd3 _ _ _ (by norm_num) (by norm_num) bp6s10xd3
#print axioms gp6s10xd3

end SqPack.T5.LK.K84_75_1
