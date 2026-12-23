import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,133971936,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [0,122880,2083776,6277104,16714208,782840,3139008,4187104,16613312,2089408,1044988,2048])
private theorem bp8s1x37 : SqPack.T5.BitTree.pass hh vv cp8s1x37 (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x37 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x37 _ _ _ (by norm_num) (by norm_num) bp8s1x37
#print axioms gp8s1x37

private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [0,122880,2087872,8374256,16714208,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [0,122880,2087872,8374256,16714208,1044984,4189632,4187104,16613312,2089408,2093564,0])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,133971936,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [0,122880,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,2048])
private theorem bp8s1x1e : SqPack.T5.BitTree.pass hh vv cp8s1x1e (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x1e _ _ _ (by norm_num) (by norm_num) bp8s1x1e
#print axioms gp8s1x1e

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,133971936,33538016,66994144,4179952,12044256,8381152,64888800,457792,654840] [0,122880,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,2048])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

end SqPack.T5.LB.K75_84_1
