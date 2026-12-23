import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x17e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [4604,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s3x17e : SqPack.T5.BitTree.pass hh vv cp2s3x17e (29/2048) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x17e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x17e _ _ _ (by norm_num) (by norm_num) bp2s3x17e
#print axioms gp2s3x17e

private noncomputable def cp2s3x17f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [4348,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x17f : SqPack.T5.BitTree.pass hh vv cp2s3x17f (29/2048) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x17f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x17f _ _ _ (by norm_num) (by norm_num) bp2s3x17f
#print axioms gp2s3x17f

private noncomputable def cp2s3x60 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8383456,64921568,457792,3576] [1044988,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x60 : SqPack.T5.BitTree.pass hh vv cp2s3x60 (15/1024) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x60 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x60 _ _ _ (by norm_num) (by norm_num) bp2s3x60
#print axioms gp2s3x60

private noncomputable def cp2s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [1044988,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x61 : SqPack.T5.BitTree.pass hh vv cp2s3x61 (15/1024) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x61 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x61 _ _ _ (by norm_num) (by norm_num) bp2s3x61
#print axioms gp2s3x61

private noncomputable def cp2s3x62 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,3576] [258556,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x62 : SqPack.T5.BitTree.pass hh vv cp2s3x62 (15/1024) (31/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x62 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x62 _ _ _ (by norm_num) (by norm_num) bp2s3x62
#print axioms gp2s3x62

private noncomputable def cp2s3x63 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [193020,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x63 : SqPack.T5.BitTree.pass hh vv cp2s3x63 (15/1024) (31/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x63 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x63 _ _ _ (by norm_num) (by norm_num) bp2s3x63
#print axioms gp2s3x63

private noncomputable def cp2s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1047808,134021112,33538024,66994144,4194296,16777184,8388600,67108848,1048544,654844] [2093564,130432,2097120,8374256,33497056,2093560,4190176,4187120,16646136,2089440,1044988,0])
private theorem bp2s3x32 : SqPack.T5.BitTree.pass hh vv cp2s3x32 (15/1024) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x32 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x32 _ _ _ (by norm_num) (by norm_num) bp2s3x32
#print axioms gp2s3x32

private noncomputable def cp2s3xcc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,457920,605688] [520700,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s3xcc : SqPack.T5.BitTree.pass hh vv cp2s3xcc (15/1024) (31/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xcc : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3xcc _ _ _ (by norm_num) (by norm_num) bp2s3xcc
#print axioms gp2s3xcc

private noncomputable def cp2s3x19a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [127484,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x19a : SqPack.T5.BitTree.pass hh vv cp2s3x19a (15/1024) (31/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x19a : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x19a _ _ _ (by norm_num) (by norm_num) bp2s3x19a
#print axioms gp2s3x19a

end SqPack.T5.LB.K75_84_1
