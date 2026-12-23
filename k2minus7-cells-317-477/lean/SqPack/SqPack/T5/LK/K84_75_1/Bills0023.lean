import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [508,129152,2084800,8374256,33489376,2093560,4189664,4188128,16777152,2089920,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,261624])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

private noncomputable def cp6s2x20 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134152160,33538016,66994144,4179952,16762848,8381408,64896992,457920,504])
private theorem bp6s2x20 : SqPack.T5.BitTree.pass hh vv cp6s2x20 (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x20 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x20 _ _ _ (by norm_num) (by norm_num) bp6s2x20
#print axioms gp6s2x20

private noncomputable def cp6s2x42 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,504])
private theorem bp6s2x42 : SqPack.T5.BitTree.pass hh vv cp6s2x42 (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x42 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x42 _ _ _ (by norm_num) (by norm_num) bp6s2x42
#print axioms gp6s2x42

private noncomputable def cp6s2x43 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,504])
private theorem bp6s2x43 : SqPack.T5.BitTree.pass hh vv cp6s2x43 (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x43 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x43 _ _ _ (by norm_num) (by norm_num) bp6s2x43
#print axioms gp6s2x43

private noncomputable def cp6s2x22 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134152160,33554400,66994144,4179952,16762848,8381408,64896992,457920,504])
private theorem bp6s2x22 : SqPack.T5.BitTree.pass hh vv cp6s2x22 (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x22 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x22 _ _ _ (by norm_num) (by norm_num) bp6s2x22
#print axioms gp6s2x22

private noncomputable def cp6s2x46 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,504])
private theorem bp6s2x46 : SqPack.T5.BitTree.pass hh vv cp6s2x46 (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x46 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x46 _ _ _ (by norm_num) (by norm_num) bp6s2x46
#print axioms gp6s2x46

private noncomputable def cp6s2x47 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,504])
private theorem bp6s2x47 : SqPack.T5.BitTree.pass hh vv cp6s2x47 (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x47 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x47 _ _ _ (by norm_num) (by norm_num) bp6s2x47
#print axioms gp6s2x47

private noncomputable def cp6s2x24 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1047296,134217696,33554400,66994144,4179952,16762848,8381408,66994144,982208,7672])
private theorem bp6s2x24 : SqPack.T5.BitTree.pass hh vv cp6s2x24 (3/256) (13/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x24 _ _ _ (by norm_num) (by norm_num) bp6s2x24
#print axioms gp6s2x24

private noncomputable def cp6s2x25 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1047296,134217696,33554400,66994144,4179952,16762848,8381408,66994144,982208,7672])
private theorem bp6s2x25 : SqPack.T5.BitTree.pass hh vv cp6s2x25 (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x25 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x25 _ _ _ (by norm_num) (by norm_num) bp6s2x25
#print axioms gp6s2x25

end SqPack.T5.LK.K84_75_1
