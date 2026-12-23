import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x37 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,8374256,33489376,1044728,4186560,4188128,16646080,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,261624])
private theorem bp6s1x37 : SqPack.T5.BitTree.pass hh vv cp6s1x37 (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x37 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x37 _ _ _ (by norm_num) (by norm_num) bp6s1x37
#print axioms gp6s1x37

private noncomputable def cp6s1x38 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,32248])
private theorem bp6s1x38 : SqPack.T5.BitTree.pass hh vv cp6s1x38 (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x38 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x38 _ _ _ (by norm_num) (by norm_num) bp6s1x38
#print axioms gp6s1x38

private noncomputable def cp6s1x39 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,65016])
private theorem bp6s1x39 : SqPack.T5.BitTree.pass hh vv cp6s1x39 (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x39 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x39 _ _ _ (by norm_num) (by norm_num) bp6s1x39
#print axioms gp6s1x39

private noncomputable def cp6s1x3a : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,65016])
private theorem bp6s1x3a : SqPack.T5.BitTree.pass hh vv cp6s1x3a (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x3a _ _ _ (by norm_num) (by norm_num) bp6s1x3a
#print axioms gp6s1x3a

private noncomputable def cp6s1x3b : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,65016])
private theorem bp6s1x3b : SqPack.T5.BitTree.pass hh vv cp6s1x3b (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x3b _ _ _ (by norm_num) (by norm_num) bp6s1x3b
#print axioms gp6s1x3b

private noncomputable def cp6s1x3c : SqPack.T5.BitTree.Cert := (.leaf [61948,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1047296,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,261624])
private theorem bp6s1x3c : SqPack.T5.BitTree.pass hh vv cp6s1x3c (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x3c _ _ _ (by norm_num) (by norm_num) bp6s1x3c
#print axioms gp6s1x3c

private noncomputable def cp6s1x3d : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33489376,1044728,4187584,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,261624])
private theorem bp6s1x3d : SqPack.T5.BitTree.pass hh vv cp6s1x3d (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x3d _ _ _ (by norm_num) (by norm_num) bp6s1x3d
#print axioms gp6s1x3d

private noncomputable def cp6s1x7c : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,261624])
private theorem bp6s1x7c : SqPack.T5.BitTree.pass hh vv cp6s1x7c (5/512) (21/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x7c _ _ _ (by norm_num) (by norm_num) bp6s1x7c
#print axioms gp6s1x7c

private noncomputable def cp6s1x7d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,261624])
private theorem bp6s1x7d : SqPack.T5.BitTree.pass hh vv cp6s1x7d (21/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x7d _ _ _ (by norm_num) (by norm_num) bp6s1x7d
#print axioms gp6s1x7d

end SqPack.T5.LK.K84_75_1
