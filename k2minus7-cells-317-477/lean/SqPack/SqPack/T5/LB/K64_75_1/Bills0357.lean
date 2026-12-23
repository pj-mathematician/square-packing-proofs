import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10xfb : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66850784,2097080,67092160,33504224,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,268189440,98044])
private theorem bp6s10xfb : SqPack.T5.BitTree.pass hh vv cp6s10xfb (119/4096) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xfb : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xfb _ _ _ (by norm_num) (by norm_num) bp6s10xfb
#print axioms gp6s10xfb

private noncomputable def cp6s10xfc : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4190656,16748528,66850784,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s10xfc : SqPack.T5.BitTree.pass hh vv cp6s10xfc (119/4096) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xfc : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xfc _ _ _ (by norm_num) (by norm_num) bp6s10xfc
#print axioms gp6s10xfc

private noncomputable def cp6s10xfd : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66858976,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,16124])
private theorem bp6s10xfd : SqPack.T5.BitTree.pass hh vv cp6s10xfd (119/4096) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xfd : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xfd _ _ _ (by norm_num) (by norm_num) bp6s10xfd
#print axioms gp6s10xfd

private noncomputable def cp6s10xfe : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4190656,16748528,66850784,2095544,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,212732])
private theorem bp6s10xfe : SqPack.T5.BitTree.pass hh vv cp6s10xfe (119/4096) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xfe : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xfe _ _ _ (by norm_num) (by norm_num) bp6s10xfe
#print axioms gp6s10xfe

private noncomputable def cp6s10xff : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66850784,1570872,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,212732])
private theorem bp6s10xff : SqPack.T5.BitTree.pass hh vv cp6s10xff (119/4096) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xff : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xff _ _ _ (by norm_num) (by norm_num) bp6s10xff
#print axioms gp6s10xff

private noncomputable def cp6s11x100 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66873824,1572792,67091136,31396832,201310144,3384704,1031292,0] [0,524028,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58469888,244])
private theorem bp6s11x100 : SqPack.T5.BitTree.pass hh vv cp6s11x100 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x100 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x100 _ _ _ (by norm_num) (by norm_num) bp6s11x100
#print axioms gp6s11x100

private noncomputable def cp6s11x101 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,244])
private theorem bp6s11x101 : SqPack.T5.BitTree.pass hh vv cp6s11x101 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x101 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x101 _ _ _ (by norm_num) (by norm_num) bp6s11x101
#print axioms gp6s11x101

private noncomputable def cp6s11x102 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66874336,1572792,67091136,31398880,201310144,3646848,1031292,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,2292])
private theorem bp6s11x102 : SqPack.T5.BitTree.pass hh vv cp6s11x102 (15/512) (61/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x102 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x102 _ _ _ (by norm_num) (by norm_num) bp6s11x102
#print axioms gp6s11x102

private noncomputable def cp6s11x103 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,2300])
private theorem bp6s11x103 : SqPack.T5.BitTree.pass hh vv cp6s11x103 (15/512) (61/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x103 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x103 _ _ _ (by norm_num) (by norm_num) bp6s11x103
#print axioms gp6s11x103

end SqPack.T5.LB.K64_75_1
