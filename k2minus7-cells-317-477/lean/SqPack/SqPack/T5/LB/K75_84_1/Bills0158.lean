import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x170 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [61948,125056,2083776,6277104,16714208,782840,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x170 : SqPack.T5.BitTree.pass hh vv cp2s10x170 (57/2048) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x170 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x170 _ _ _ (by norm_num) (by norm_num) bp2s10x170
#print axioms gp2s10x170

private noncomputable def cp2s10x171 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,654840] [127484,125056,2083776,6277104,16714208,717048,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x171 : SqPack.T5.BitTree.pass hh vv cp2s10x171 (57/2048) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x171 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x171 _ _ _ (by norm_num) (by norm_num) bp2s10x171
#print axioms gp2s10x171

private noncomputable def cp2s10x172 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x172 : SqPack.T5.BitTree.pass hh vv cp2s10x172 (57/2048) (29/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x172 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x172 _ _ _ (by norm_num) (by norm_num) bp2s10x172
#print axioms gp2s10x172

private noncomputable def cp2s10x173 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,654840] [29180,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x173 : SqPack.T5.BitTree.pass hh vv cp2s10x173 (57/2048) (29/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x173 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x173 _ _ _ (by norm_num) (by norm_num) bp2s10x173
#print axioms gp2s10x173

private noncomputable def cp2s10x5d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,753144] [29180,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s10x5d : SqPack.T5.BitTree.pass hh vv cp2s10x5d (57/2048) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x5d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x5d _ _ _ (by norm_num) (by norm_num) bp2s10x5d
#print axioms gp2s10x5d

private noncomputable def cp2s10x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x2f0 : SqPack.T5.BitTree.pass hh vv cp2s10x2f0 (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x2f0 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x2f0 _ _ _ (by norm_num) (by norm_num) bp2s10x2f0
#print axioms gp2s10x2f0

private noncomputable def cp2s10x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [4604,125312,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s10x2f1 : SqPack.T5.BitTree.pass hh vv cp2s10x2f1 (57/2048) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x2f1 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x2f1 _ _ _ (by norm_num) (by norm_num) bp2s10x2f1
#print axioms gp2s10x2f1

private noncomputable def cp2s10x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,622072] [29180,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x2f2 : SqPack.T5.BitTree.pass hh vv cp2s10x2f2 (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x2f2 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x2f2 _ _ _ (by norm_num) (by norm_num) bp2s10x2f2
#print axioms gp2s10x2f2

private noncomputable def cp2s10x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,622072] [4604,125056,2087872,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s10x2f3 : SqPack.T5.BitTree.pass hh vv cp2s10x2f3 (57/2048) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x2f3 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x2f3 _ _ _ (by norm_num) (by norm_num) bp2s10x2f3
#print axioms gp2s10x2f3

end SqPack.T5.LB.K75_84_1
